.class public final synthetic LK0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP2/c;Lmiuix/appcompat/app/ActionBar;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LK0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LK0/a;->d:Ljava/lang/Object;

    iput p3, p0, LK0/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/profileinstaller/b;ILjava/io/Serializable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LK0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/a;->c:Ljava/lang/Object;

    iput p2, p0, LK0/a;->b:I

    iput-object p3, p0, LK0/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LK0/a;->b:I

    iget-object v1, p0, LK0/a;->d:Ljava/lang/Object;

    iget-object v2, p0, LK0/a;->c:Ljava/lang/Object;

    iget p0, p0, LK0/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LP2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/android/camera/description/DescriptionActivity;->X:I

    iget-object p0, v2, LP2/c;->c:Lcom/android/camera/description/DescriptionActivity;

    check-cast v1, Lmiuix/appcompat/app/ActionBar;

    const v2, 0x7f0b0043

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/android/camera/description/DescriptionActivity;->Mr(Lmiuix/appcompat/app/ActionBar;IIZ)V

    const v2, 0x7f0b0048

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/android/camera/description/DescriptionActivity;->Mr(Lmiuix/appcompat/app/ActionBar;IIZ)V

    iput v0, p0, Lcom/android/camera/description/DescriptionActivity;->W:I

    const-string/jumbo v1, "tab "

    const-string v2, " is selected, mode is "

    invoke-static {v0, v1, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/android/camera/description/DescriptionActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DescriptionActivity"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v2, Landroidx/profileinstaller/b;

    iget-object p0, v2, Landroidx/profileinstaller/b;->b:Landroidx/profileinstaller/c$c;

    check-cast v1, Ljava/io/Serializable;

    invoke-interface {p0, v0, v1}, Landroidx/profileinstaller/c$c;->a(ILjava/io/Serializable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
