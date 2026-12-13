.class public final Lu80/b$c;
.super Lu80/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu80/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lu80/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu80/b$c;

    invoke-direct {v0}, Lu80/b;-><init>()V

    sput-object v0, Lu80/b$c;->a:Lu80/b$c;

    return-void
.end method
