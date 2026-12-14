.class public final synthetic Lcom/miui/gallery/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/E;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/ui/MapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/MapFragment;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/ui/d;->a:I

    iput-object p1, p0, Lcom/miui/gallery/ui/d;->b:Lcom/miui/gallery/ui/MapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/ui/d;->a:I

    iget-object p0, p0, Lcom/miui/gallery/ui/d;->b:Lcom/miui/gallery/ui/MapFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->o(Lcom/miui/gallery/ui/MapFragment;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MapFragment;->i(Lcom/miui/gallery/ui/MapFragment;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
