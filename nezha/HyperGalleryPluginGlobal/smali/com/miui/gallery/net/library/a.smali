.class public final synthetic Lcom/miui/gallery/net/library/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;I)V
    .locals 0

    iput p2, p0, Lcom/miui/gallery/net/library/a;->a:I

    iput-object p1, p0, Lcom/miui/gallery/net/library/a;->b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lf1/g;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/net/library/a;->a:I

    iget-object p0, p0, Lcom/miui/gallery/net/library/a;->b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->b(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Lf1/g;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->d(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Lf1/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
