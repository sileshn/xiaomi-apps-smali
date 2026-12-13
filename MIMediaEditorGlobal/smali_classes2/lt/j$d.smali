.class public final Llt/j$d;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Llt/j$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$d;

    const-string v1, "body_intensity_leg_stretch"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$d;->b:Llt/j$d;

    return-void
.end method
