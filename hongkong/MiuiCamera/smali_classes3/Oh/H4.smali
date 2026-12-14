.class public final LOh/H4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LPh/i;
    name = "GlobalConfig"
    namespace = "Settings"
.end annotation


# instance fields
.field public a:Lot/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lot/a<",
            "LOh/E4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lot/a;->b:Lot/a;

    iput-object v0, p0, LOh/H4;->a:Lot/a;

    return-void
.end method
