.class public final synthetic Lha/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj5/h$a;


# direct methods
.method public synthetic constructor <init>(ILj5/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/K1;->a:I

    iput-object p2, p0, Lha/K1;->b:Lj5/h$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LD2/F0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/K1;->a:I

    invoke-virtual {p1, v0}, LD2/F0;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, p1}, Lh7/j;->m0(Z)I

    move-result v1

    iget-object p0, p0, Lha/K1;->b:Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-interface {v0, p1}, Lh7/j;->h(Z)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lj5/h$a;->d:I

    :cond_0
    sget p1, Ltj/e;->pref_video_subtitle:I

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
