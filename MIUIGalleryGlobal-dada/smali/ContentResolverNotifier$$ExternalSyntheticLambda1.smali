.class public final synthetic LContentResolverNotifier$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;

.field public final synthetic f$1:LContentResolverNotifier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;LContentResolverNotifier;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LContentResolverNotifier$$ExternalSyntheticLambda1;->f$0:Ljava/util/HashMap;

    iput-object p2, p0, LContentResolverNotifier$$ExternalSyntheticLambda1;->f$1:LContentResolverNotifier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LContentResolverNotifier$$ExternalSyntheticLambda1;->f$0:Ljava/util/HashMap;

    iget-object p0, p0, LContentResolverNotifier$$ExternalSyntheticLambda1;->f$1:LContentResolverNotifier;

    invoke-static {v0, p0}, LContentResolverNotifier;->$r8$lambda$5NKlXQfmt3-jnyQNSk69ijws-v8(Ljava/util/HashMap;LContentResolverNotifier;)V

    return-void
.end method
