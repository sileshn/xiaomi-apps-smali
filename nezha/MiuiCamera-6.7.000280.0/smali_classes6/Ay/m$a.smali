.class public final LAy/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAy/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAy/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAy/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAy/m$a;->a:LAy/m$a;

    return-void
.end method
