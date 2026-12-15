.class public final synthetic Lmiuix/preference/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/preference/c;->a:I

    iput-object p1, p0, Lmiuix/preference/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/preference/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/preference/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/preference/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/GalleryPreference;

    invoke-static {v0}, Lmiuix/preference/GalleryPreference;->e(Lmiuix/preference/GalleryPreference;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/preference/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/preference/PreferenceFragment$1;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/preference/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/GalleryPreference$4;

    invoke-static {v0}, Lmiuix/preference/GalleryPreference$4;->a(Lmiuix/preference/GalleryPreference$4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
