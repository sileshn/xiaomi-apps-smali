.class public final Ly40/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly50/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly40/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly40/v;


# direct methods
.method public constructor <init>(Ly40/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/v$a;->a:Ly40/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerData;)V
    .locals 0

    iget-object p0, p0, Ly40/v$a;->a:Ly40/v;

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    invoke-virtual {p0, p1}, Ly40/q;->M0(Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Ly40/v$a;->a:Ly40/v;

    invoke-virtual {p0}, Ly40/v;->P0()V

    return-void
.end method
