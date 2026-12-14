.class public final Llt/j$h;
.super Llt/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:Llt/j$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llt/j$h;

    const-string v1, "body_intensity_swan_neck"

    invoke-direct {v0, v1}, Llt/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Llt/j$h;->b:Llt/j$h;

    return-void
.end method
