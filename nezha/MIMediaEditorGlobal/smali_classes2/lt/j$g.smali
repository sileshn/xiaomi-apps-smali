.class public final Llt/j$g;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Llt/j$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$g;

    const-string v1, "body_intensity_shoulder_stretch"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$g;->b:Llt/j$g;

    return-void
.end method
