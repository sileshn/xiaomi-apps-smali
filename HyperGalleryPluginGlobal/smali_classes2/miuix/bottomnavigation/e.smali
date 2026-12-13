.class public final synthetic Lmiuix/bottomnavigation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/bottomnavigation/BottomNavigator;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;IIII)V
    .locals 0

    iput p8, p0, Lmiuix/bottomnavigation/e;->a:I

    iput-object p1, p0, Lmiuix/bottomnavigation/e;->b:Lmiuix/bottomnavigation/BottomNavigator;

    iput p2, p0, Lmiuix/bottomnavigation/e;->c:I

    iput p3, p0, Lmiuix/bottomnavigation/e;->d:I

    iput-object p4, p0, Lmiuix/bottomnavigation/e;->e:Landroid/view/View;

    iput p5, p0, Lmiuix/bottomnavigation/e;->f:I

    iput p6, p0, Lmiuix/bottomnavigation/e;->g:I

    iput p7, p0, Lmiuix/bottomnavigation/e;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lmiuix/bottomnavigation/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lmiuix/bottomnavigation/e;->b:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v4, p0, Lmiuix/bottomnavigation/e;->e:Landroid/view/View;

    iget v5, p0, Lmiuix/bottomnavigation/e;->f:I

    iget v2, p0, Lmiuix/bottomnavigation/e;->c:I

    iget v3, p0, Lmiuix/bottomnavigation/e;->d:I

    iget v6, p0, Lmiuix/bottomnavigation/e;->g:I

    iget v7, p0, Lmiuix/bottomnavigation/e;->h:I

    invoke-static/range {v1 .. v7}, Lmiuix/bottomnavigation/BottomNavigator;->l(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;III)V

    return-void

    :pswitch_0
    iget-object v8, p0, Lmiuix/bottomnavigation/e;->b:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v11, p0, Lmiuix/bottomnavigation/e;->e:Landroid/view/View;

    iget v12, p0, Lmiuix/bottomnavigation/e;->f:I

    iget v9, p0, Lmiuix/bottomnavigation/e;->c:I

    iget v10, p0, Lmiuix/bottomnavigation/e;->d:I

    iget v13, p0, Lmiuix/bottomnavigation/e;->g:I

    iget v14, p0, Lmiuix/bottomnavigation/e;->h:I

    invoke-static/range {v8 .. v14}, Lmiuix/bottomnavigation/BottomNavigator;->c(Lmiuix/bottomnavigation/BottomNavigator;IILandroid/view/View;III)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
