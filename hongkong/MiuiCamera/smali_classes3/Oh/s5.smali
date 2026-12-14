.class public final LOh/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LPh/i;
    name = "Speak"
    namespace = "SpeechSynthesizer"
.end annotation


# instance fields
.field public final a:Lot/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lot/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lot/a;->b:Lot/a;

    iput-object v0, p0, LOh/s5;->a:Lot/a;

    iput-object v0, p0, LOh/s5;->b:Lot/a;

    return-void
.end method
