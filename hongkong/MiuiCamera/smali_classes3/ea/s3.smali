.class public final synthetic Lea/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/e$a;

.field public final synthetic b:LDw/B;


# direct methods
.method public synthetic constructor <init>(Li5/e$a;LDw/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/s3;->a:Li5/e$a;

    iput-object p2, p0, Lea/s3;->b:LDw/B;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lea/s3;->b:LDw/B;

    iget-boolean p1, p1, LDw/B;->a:Z

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0, p1}, Lf7/j;->T0(Z)I

    move-result p1

    iget-object p0, p0, Lea/s3;->a:Li5/e$a;

    if-eqz p1, :cond_0

    iput p1, p0, Li5/e$a;->d:I

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
