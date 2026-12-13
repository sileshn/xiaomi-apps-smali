.class public final Llt/j$c;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Llt/j$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$c;

    const-string v1, "body_intensity_hip_stretch"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$c;->b:Llt/j$c;

    return-void
.end method
