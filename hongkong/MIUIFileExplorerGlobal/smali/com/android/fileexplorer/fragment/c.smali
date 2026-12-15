.class public final synthetic Lcom/android/fileexplorer/fragment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/fragment/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fragment/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/c;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarItemView;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/c;->b:Z

    invoke-static {v0, v1}, Lmiuix/navigator/navigation/NavigationBarItemView;->a(Lmiuix/navigator/navigation/NavigationBarItemView;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/c;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/c;->b:Z

    invoke-static {v0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;->d(Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/ExportFileFragment;

    iget-boolean v1, p0, Lcom/android/fileexplorer/fragment/c;->b:Z

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/ExportFileFragment;->D(Lcom/android/fileexplorer/fragment/ExportFileFragment;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
