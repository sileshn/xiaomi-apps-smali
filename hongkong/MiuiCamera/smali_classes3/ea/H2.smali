.class public final synthetic Lea/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lea/H2;->a:I

    iput-object p3, p0, Lea/H2;->c:Ljava/lang/Object;

    iput p1, p0, Lea/H2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/H2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "on"

    iget v1, p0, Lea/H2;->b:I

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lea/H2;->c:Ljava/lang/Object;

    check-cast p0, LDw/B;

    iput-boolean p1, p0, LDw/B;->a:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/H2;->b:I

    invoke-virtual {p1, v0}, LC2/k;->getValueSelectedDrawable(I)I

    move-result v0

    iget-object p0, p0, Lea/H2;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    iput v0, p0, Li5/e$a;->a:I

    const v0, 0x7f140267

    iput v0, p0, Li5/e$a;->e:I

    invoke-virtual {p1}, LC2/k;->J()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Li5/e$a;->i:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
