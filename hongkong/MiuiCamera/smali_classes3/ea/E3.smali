.class public final synthetic Lea/E3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ly2/o;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ly2/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/E3;->a:Ly2/o;

    iput p2, p0, Lea/E3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lea/E3;->a:Ly2/o;

    iget p0, p0, Lea/E3;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v0, 0x7f14141e

    goto :goto_0

    :cond_0
    const v0, 0x7f14141d

    :goto_0
    invoke-interface {p1, v0, p0}, LY6/m1;->A7(IZ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
