.class public final Llk/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llk/n0;

.field public final b:Llk/e0;


# direct methods
.method public constructor <init>(Llk/n0;Llk/e0;)V
    .locals 1

    const-string v0, "imageImportTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioImportOrchestrator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/l3;->a:Llk/n0;

    iput-object p2, p0, Llk/l3;->b:Llk/e0;

    return-void
.end method
