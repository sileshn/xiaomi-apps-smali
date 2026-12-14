.class public final synthetic Lea/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$b;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lea/A1;->a:Z

    return-void
.end method


# virtual methods
.method public final d(I)Li5/a;
    .locals 4

    new-instance p1, Li5/a$a;

    invoke-direct {p1}, Li5/a$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/D;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcj/d;

    iget-boolean p0, p0, Lea/A1;->a:Z

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, Lcj/d;-><init>(ZLjava/lang/Object;ZI)V

    new-instance p0, LG3/w0;

    const/16 v0, 0x9

    invoke-direct {p0, v2, v0}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Li5/a$a;->a()Li5/a;

    move-result-object p0

    return-object p0
.end method
