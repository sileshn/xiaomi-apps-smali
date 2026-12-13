.class public final synthetic Lcom/miui/gallery/net/library/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZI)V
    .locals 0

    iput p3, p0, Lcom/miui/gallery/net/library/b;->a:I

    iput-object p1, p0, Lcom/miui/gallery/net/library/b;->b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    iput-boolean p2, p0, Lcom/miui/gallery/net/library/b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/miui/gallery/net/library/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Optional;

    iget-object v0, p0, Lcom/miui/gallery/net/library/b;->b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    iget-boolean p0, p0, Lcom/miui/gallery/net/library/b;->c:Z

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->c(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZLjava/util/Optional;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/miui/gallery/util/OptionalResult;

    iget-object v0, p0, Lcom/miui/gallery/net/library/b;->b:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    iget-boolean p0, p0, Lcom/miui/gallery/net/library/b;->c:Z

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->a(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZLcom/miui/gallery/util/OptionalResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
