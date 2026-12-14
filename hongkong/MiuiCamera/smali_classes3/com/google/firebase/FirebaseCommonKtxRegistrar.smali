.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LEe/b;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LEe/b<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, LEe/x;

    const-class v0, LDe/a;

    const-class v1, LWx/B;

    invoke-direct {p0, v0, v1}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, LEe/b;->a(LEe/x;)LEe/b$a;

    move-result-object p0

    new-instance v2, LEe/x;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, LEe/n;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {p0, v0}, LEe/b$a;->a(LEe/n;)V

    sget-object v0, Lcom/google/firebase/FirebaseCommonKtxRegistrar$a;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$a;

    iput-object v0, p0, LEe/b$a;->f:LEe/e;

    invoke-virtual {p0}, LEe/b$a;->b()LEe/b;

    move-result-object p0

    new-instance v0, LEe/x;

    const-class v2, LDe/c;

    invoke-direct {v0, v2, v1}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, LEe/b;->a(LEe/x;)LEe/b$a;

    move-result-object v0

    new-instance v6, LEe/x;

    invoke-direct {v6, v2, v3}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, LEe/n;

    invoke-direct {v2, v6, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v0, v2}, LEe/b$a;->a(LEe/n;)V

    sget-object v2, Lcom/google/firebase/FirebaseCommonKtxRegistrar$b;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$b;

    iput-object v2, v0, LEe/b$a;->f:LEe/e;

    invoke-virtual {v0}, LEe/b$a;->b()LEe/b;

    move-result-object v0

    new-instance v2, LEe/x;

    const-class v6, LDe/b;

    invoke-direct {v2, v6, v1}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, LEe/b;->a(LEe/x;)LEe/b$a;

    move-result-object v2

    new-instance v7, LEe/x;

    invoke-direct {v7, v6, v3}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, LEe/n;

    invoke-direct {v6, v7, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v2, v6}, LEe/b$a;->a(LEe/n;)V

    sget-object v6, Lcom/google/firebase/FirebaseCommonKtxRegistrar$c;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$c;

    iput-object v6, v2, LEe/b$a;->f:LEe/e;

    invoke-virtual {v2}, LEe/b$a;->b()LEe/b;

    move-result-object v2

    new-instance v6, LEe/x;

    const-class v7, LDe/d;

    invoke-direct {v6, v7, v1}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, LEe/b;->a(LEe/x;)LEe/b$a;

    move-result-object v1

    new-instance v6, LEe/x;

    invoke-direct {v6, v7, v3}, LEe/x;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LEe/n;

    invoke-direct {v3, v6, v4, v5}, LEe/n;-><init>(LEe/x;II)V

    invoke-virtual {v1, v3}, LEe/b$a;->a(LEe/n;)V

    sget-object v3, Lcom/google/firebase/FirebaseCommonKtxRegistrar$d;->a:Lcom/google/firebase/FirebaseCommonKtxRegistrar$d;

    iput-object v3, v1, LEe/b$a;->f:LEe/e;

    invoke-virtual {v1}, LEe/b$a;->b()LEe/b;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [LEe/b;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
