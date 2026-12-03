.class public final synthetic LDc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/r;
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LDc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public c(I)Lj5/a;
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LDc/q;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lj5/a$a;

    invoke-direct {p0}, Lj5/a$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/H;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lha/u2;

    invoke-direct {v2, p1, v0, p0}, Lha/u2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA5/i;

    const/4 v0, 0x7

    invoke-direct {p1, v2, v0}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->N()Z

    move-result p0

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Lha/U3;->i:Lha/U3;

    new-instance v1, LA6/B1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA6/B1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-interface {p0}, Lh7/j;->J()I

    move-result p0

    const p1, 0x7f141477

    goto :goto_0

    :cond_0
    move p0, v0

    move p1, v1

    :goto_0
    new-instance v2, Lj5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lj5/a;->a:I

    iput v0, v2, Lj5/a;->b:I

    iput p1, v2, Lj5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v2, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v2, Lj5/a;->h:Z

    iput-object p0, v2, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, v2, Lj5/a;->d:I

    iput-object p0, v2, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v0, v2, Lj5/a;->j:Z

    iput-boolean p1, v2, Lj5/a;->k:Z

    iput-boolean v0, v2, Lj5/a;->l:Z

    iput-boolean p1, v2, Lj5/a;->m:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onCompleted()V
    .locals 2

    const/4 p0, 0x0

    const-string v0, "SceneAvatarData"

    const-string v1, "bindAvatar onCompleted"

    invoke-static {p0, v0, v1}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
