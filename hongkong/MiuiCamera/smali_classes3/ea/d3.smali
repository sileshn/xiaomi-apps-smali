.class public final synthetic Lea/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5/a$a;


# direct methods
.method public synthetic constructor <init>(ILi5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/d3;->a:I

    iput-object p2, p0, Lea/d3;->b:Li5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LC2/O0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/d3;->a:I

    invoke-virtual {p1, v0}, LC2/O0;->isSwitchOn(I)Z

    move-result p1

    iget-object p0, p0, Lea/d3;->b:Li5/a$a;

    iput-boolean p1, p0, Li5/a$a;->f:Z

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0, p1}, Lf7/j;->z0(Z)I

    move-result v1

    iput v1, p0, Li5/a$a;->a:I

    invoke-interface {v0, p1}, Lf7/j;->k(Z)I

    move-result p1

    iput p1, p0, Li5/a$a;->b:I

    sget p1, Lij/e;->pref_video_subtitle:I

    iput p1, p0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
