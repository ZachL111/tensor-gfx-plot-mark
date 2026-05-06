import '../lib/domain_review.dart';

void main() {
  const item = DomainReview(80, 22, 19, 81);
  assert(DomainReviewLens.score(item) == 206);
  assert(DomainReviewLens.lane(item) == 'ship');
}
