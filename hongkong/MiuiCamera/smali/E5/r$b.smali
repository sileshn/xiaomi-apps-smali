.class public final LE5/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LE5/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE5/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/r$b;->a:LE5/r;

    return-void
.end method
