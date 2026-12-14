.class public final LFx/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldx/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx/B;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldx/B;

    const-string v1, "ResolutionAnchorProvider"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldx/B;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LFx/t;->a:Ldx/B;

    return-void
.end method
