.class public final synthetic Lha/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lj5/h$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILj5/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lha/g3;->a:Lj5/h$a;

    iput p1, p0, Lha/g3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LD2/P0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lha/g3;->a:Lj5/h$a;

    const/4 v2, 0x0

    iput v2, v1, Lj5/h$a;->a:I

    iget p0, p0, Lha/g3;->b:I

    invoke-virtual {p1, p0}, LD2/P0;->isSwitchOn(I)Z

    move-result p0

    invoke-interface {v0, p0}, Lh7/j;->Z(Z)I

    move-result p0

    if-eqz p0, :cond_0

    iput p0, v1, Lj5/h$a;->d:I

    :cond_0
    sget p0, Ltj/e;->pref_video_prompter:I

    iput p0, v1, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
