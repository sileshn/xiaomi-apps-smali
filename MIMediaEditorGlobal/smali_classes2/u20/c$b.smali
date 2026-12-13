.class public final Lu20/c$b;
.super Lu20/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu20/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lu20/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu20/c$b;

    invoke-direct {v0}, Lu20/c;-><init>()V

    sput-object v0, Lu20/c$b;->a:Lu20/c$b;

    return-void
.end method
