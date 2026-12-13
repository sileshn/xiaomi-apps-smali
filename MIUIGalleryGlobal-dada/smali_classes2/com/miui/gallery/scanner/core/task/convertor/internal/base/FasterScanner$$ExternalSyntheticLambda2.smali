.class public final synthetic Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda2;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner$$ExternalSyntheticLambda2;->f$0:Ljava/util/HashMap;

    check-cast p1, Landroid/util/Pair;

    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/core/task/convertor/internal/base/FasterScanner;->$r8$lambda$cTuYkiZnoWkf2ZK5To3MK4xidwU(Ljava/util/HashMap;Landroid/util/Pair;)V

    return-void
.end method
