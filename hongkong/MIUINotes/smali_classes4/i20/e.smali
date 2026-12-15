.class public final Li20/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Li20/e;->a:Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li20/e;->c:Z

    const-string v0, "\n"

    iput-object v0, p0, Li20/e;->b:Ljava/lang/String;

    return-void
.end method
