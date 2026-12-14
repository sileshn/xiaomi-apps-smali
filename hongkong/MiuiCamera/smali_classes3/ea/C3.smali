.class public final synthetic Lea/C3;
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

    iput-object p1, p0, Lea/C3;->a:Li5/a$a;

    iput p2, p0, Lea/C3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC2/q0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LC2/q0;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lea/C3;->a:Li5/a$a;

    iput v0, v2, Li5/a$a;->a:I

    invoke-virtual {p1}, LC2/q0;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v1, v2, Li5/a$a;->d:I

    iget p0, p0, Lea/C3;->b:I

    invoke-virtual {p1, p0}, LC2/q0;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v2, Li5/a$a;->f:Z

    const p0, 0x7f14056f

    iput p0, v2, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
