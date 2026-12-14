.class public final Lu80/b$a;
.super Lu80/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu80/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu80/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu80/b$a;

    invoke-direct {v0}, Lu80/b;-><init>()V

    sput-object v0, Lu80/b$a;->a:Lu80/b$a;

    return-void
.end method
