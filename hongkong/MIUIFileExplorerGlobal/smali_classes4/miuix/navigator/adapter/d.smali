.class public final synthetic Lmiuix/navigator/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/z1;

.field public final synthetic c:Lmiuix/navigator/adapter/CategoryAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/adapter/CategoryAdapter;Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    iput p3, p0, Lmiuix/navigator/adapter/d;->a:I

    iput-object p1, p0, Lmiuix/navigator/adapter/d;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/d;->b:Landroidx/recyclerview/widget/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lmiuix/navigator/adapter/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigator/adapter/d;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    check-cast v0, Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object v1, p0, Lmiuix/navigator/adapter/d;->b:Landroidx/recyclerview/widget/z1;

    invoke-static {v0, v1, p1, p2}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->c(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/z1;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigator/adapter/d;->c:Lmiuix/navigator/adapter/CategoryAdapter;

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter;

    iget-object v1, p0, Lmiuix/navigator/adapter/d;->b:Landroidx/recyclerview/widget/z1;

    invoke-static {v0, v1, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->d(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/z1;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
