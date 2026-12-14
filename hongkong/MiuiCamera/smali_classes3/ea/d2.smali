.class public final synthetic Lea/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/e$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li5/e$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/d2;->a:Li5/e$a;

    iput p2, p0, Lea/d2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC2/Y0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lea/d2;->a:Li5/e$a;

    const/4 v2, 0x0

    iput v2, v1, Li5/e$a;->a:I

    iget p0, p0, Lea/d2;->b:I

    invoke-virtual {p1, p0}, LC2/Y0;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {v0, p0}, Lf7/j;->l0(Z)I

    move-result p0

    if-eqz p0, :cond_0

    iput p0, v1, Li5/e$a;->d:I

    :cond_0
    sget p0, Lij/e;->pref_video_prompter:I

    iput p0, v1, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
