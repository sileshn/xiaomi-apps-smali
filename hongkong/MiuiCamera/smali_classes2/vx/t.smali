.class public final Lvx/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF3/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/M;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF3/M;

    const-string v1, "ResolutionAnchorProvider"

    invoke-direct {v0, v1}, LF3/M;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvx/t;->a:LF3/M;

    return-void
.end method
