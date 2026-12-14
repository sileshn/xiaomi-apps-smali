.class public final synthetic Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    iput-boolean p2, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;->f$1:Z

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;

    iget-boolean p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda4;->f$1:Z

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->$r8$lambda$nC6Kc8zXfQ295iY2vWW6BsB2BZQ(Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;ZLandroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
