.class public final Lmj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Lmj0/g;

.field public final synthetic b:I

.field public final synthetic c:Lkj0/c;


# direct methods
.method public constructor <init>(Lmj0/g;ILkj0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/e;->a:Lmj0/g;

    iput p2, p0, Lmj0/e;->b:I

    iput-object p3, p0, Lmj0/e;->c:Lkj0/c;

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 1

    const-string p0, "NavFragment"

    const-string v0, "NetworkHelper check onFail"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, Lmj0/e;->a:Lmj0/g;

    invoke-virtual {v0}, Lmj0/g;->H0()Lmj0/h;

    move-result-object v0

    new-instance v1, Lmj0/i;

    iget-object v2, p0, Lmj0/e;->c:Lkj0/c;

    iget p0, p0, Lmj0/e;->b:I

    invoke-direct {v1, v2, v0, p0}, Lmj0/i;-><init>(Lkj0/c;Lmj0/h;I)V

    new-instance p0, Lnj0/b;

    sget-object v0, Lnj0/a;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh0/a;

    iget-object v2, v2, Lcom/miui/gallery/net/resource/d;->key:Ljava/lang/String;

    const-string v3, "key"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh0/a;

    iget-wide v3, v0, Lcom/miui/gallery/net/resource/d;->id:J

    invoke-direct {p0, v2, v3, v4}, Ljm/e;-><init>(Ljava/lang/String;J)V

    iput-object v1, p0, Ljm/e;->e:Ljm/e$a;

    sput-object p0, Lnj0/a;->b:Lnj0/b;

    sget-object p0, Ljm/a;->c:Ljm/a;

    sget-object v0, Lnj0/a;->b:Lnj0/b;

    invoke-virtual {p0, v0}, Ljm/a;->b(Ljm/e;)V

    return-void
.end method
