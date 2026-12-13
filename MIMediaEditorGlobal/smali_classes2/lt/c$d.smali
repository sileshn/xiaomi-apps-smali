.class public final Llt/c$d;
.super Llt/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Llt/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/c$d;

    const-string v1, "image_auto_intensity_makeup"

    invoke-direct {v0, v1}, Llt/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/c$d;->b:Llt/c$d;

    return-void
.end method
