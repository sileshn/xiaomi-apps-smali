.class public final synthetic Lea/g3;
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

    iput p1, p0, Lea/g3;->a:I

    iput-object p2, p0, Lea/g3;->b:Li5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC2/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/g3;->a:I

    invoke-virtual {p1, v0}, LC2/c;->isSwitchOn(I)Z

    move-result v1

    invoke-static {}, Lr7/a;->g()Z

    move-result v2

    iget-object p0, p0, Lea/g3;->b:Li5/a$a;

    iput-boolean v2, p0, Li5/a$a;->i:Z

    invoke-virtual {p1, v0}, LC2/c;->isSwitchOn(I)Z

    move-result p1

    iput-boolean p1, p0, Li5/a$a;->f:Z

    sget p1, Lij/e;->pref_video_ai_audio_single:I

    iput p1, p0, Li5/a$a;->c:I

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, v1}, Lf7/j;->L(Z)I

    move-result v0

    iput v0, p0, Li5/a$a;->a:I

    invoke-interface {p1, v1}, Lf7/j;->b0(Z)I

    move-result p1

    iput p1, p0, Li5/a$a;->b:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
