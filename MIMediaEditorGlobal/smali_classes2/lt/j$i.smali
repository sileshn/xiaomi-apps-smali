.class public final Llt/j$i;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:Llt/j$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$i;

    const-string v1, "body_intensity_waist_slim"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$i;->b:Llt/j$i;

    return-void
.end method
