.class public final Lb1/r;
.super LAA/L;
.source "SourceFile"


# static fields
.field public static final b:Lb1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1/r;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LAA/L;-><init>(I)V

    sput-object v0, Lb1/r;->b:Lb1/r;

    return-void
.end method
