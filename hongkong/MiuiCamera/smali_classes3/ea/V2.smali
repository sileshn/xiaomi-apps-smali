.class public final synthetic Lea/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Li5/a$a;


# direct methods
.method public synthetic constructor <init>(IILi5/a$a;)V
    .locals 0

    iput p2, p0, Lea/V2;->a:I

    iput p1, p0, Lea/V2;->b:I

    iput-object p3, p0, Lea/V2;->c:Li5/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/V2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/V2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "on"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lea/V2;->c:Li5/a$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li5/a$a;->g:Z

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Li5/a$a;->a:I

    invoke-interface {v0, p1}, Lf7/j;->T0(Z)I

    move-result p1

    iput p1, p0, Li5/a$a;->b:I

    sget p1, Lij/e;->pref_doc_auto_shutter:I

    iput p1, p0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/Z;

    const-string v0, "fps"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/V2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/V2;->c:Li5/a$a;

    iput v1, p0, Li5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140582

    iput p1, p0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
