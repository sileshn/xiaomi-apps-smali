.class public final LOh/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LPh/i;
    name = "Wakeup"
    namespace = "SpeechWakeup"
.end annotation


# instance fields
.field public final a:Lot/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lot/a;->b:Lot/a;

    iput-object v0, p0, LOh/u5;->a:Lot/a;

    return-void
.end method
