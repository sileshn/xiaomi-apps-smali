.class public final synthetic Lfd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkb/c;


# direct methods
.method public synthetic constructor <init>(Lkb/c;I)V
    .locals 0

    iput p2, p0, Lfd/c;->a:I

    iput-object p1, p0, Lfd/c;->b:Lkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;ZZ)V
    .locals 2

    iget p3, p0, Lfd/c;->a:I

    packed-switch p3, :pswitch_data_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "save: CallBack Listener Is Null:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfd/c;->b:Lkb/c;

    const/4 v0, 0x0

    const-string v1, "MiuiHandViewModelImpl"

    invoke-static {p3, v1, v0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    invoke-interface {p0, p1, p2}, Lkb/c;->x(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfd/c;->b:Lkb/c;

    invoke-interface {p0, p1, p2}, Lkb/c;->x(Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
