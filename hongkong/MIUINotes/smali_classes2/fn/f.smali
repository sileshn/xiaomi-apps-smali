.class public final Lfn/f;
.super Landroidx/recyclerview/widget/k0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/miui/pad/feature/notes/share/ExportShareActivity;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/share/ExportShareActivity;I)V
    .locals 0

    iput-object p1, p0, Lfn/f;->d:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iput p2, p0, Lfn/f;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(I)I
    .locals 1

    iget-object v0, p0, Lfn/f;->d:Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->m:Lfn/k;

    invoke-virtual {v0, p1}, Lfn/k;->getItemViewType(I)I

    move-result p1

    if-nez p1, :cond_0

    iget p0, p0, Lfn/f;->c:I

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
