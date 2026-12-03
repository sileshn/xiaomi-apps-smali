.class public final LZh/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lai/i;
    name = "Speak"
    namespace = "SpeechSynthesizer"
.end annotation


# instance fields
.field public final a:LAt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAt/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LAt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAt/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LAt/a;->b:LAt/a;

    iput-object v0, p0, LZh/s5;->a:LAt/a;

    iput-object v0, p0, LZh/s5;->b:LAt/a;

    return-void
.end method
