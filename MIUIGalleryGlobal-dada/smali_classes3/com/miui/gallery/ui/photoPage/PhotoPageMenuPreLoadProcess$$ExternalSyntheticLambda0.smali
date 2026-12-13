.class public final synthetic Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic f$1:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/miui/gallery/model/FilterResult;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;->$r8$lambda$7qnRdOHjHAbszT93PV0R4kxbU6Y(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/LinkedHashMap;Lcom/miui/gallery/model/FilterResult;)V

    return-void
.end method
