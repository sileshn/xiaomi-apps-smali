.class public final synthetic Lea/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/i2;->a:Li5/a$a;

    iput p2, p0, Lea/i2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC2/Y0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/i;->a:Lf7/j;

    iget v1, p0, Lea/i2;->b:I

    invoke-virtual {p1, v1}, LC2/Y0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, Lea/i2;->a:Li5/a$a;

    iput-boolean v2, p0, Li5/a$a;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, p0, Li5/a$a;->a:I

    invoke-virtual {p1, v1}, LC2/Y0;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, Lf7/j;->l0(Z)I

    move-result p1

    iput p1, p0, Li5/a$a;->b:I

    sget p1, Lij/e;->pref_video_prompter:I

    iput p1, p0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
