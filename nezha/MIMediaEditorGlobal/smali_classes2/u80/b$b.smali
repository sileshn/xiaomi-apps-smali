.class public final Lu80/b$b;
.super Lu80/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu80/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu80/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu80/b$b;

    invoke-direct {v0}, Lu80/b;-><init>()V

    sput-object v0, Lu80/b$b;->a:Lu80/b$b;

    return-void
.end method
