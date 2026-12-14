.class public final LZo/d$b;
.super LZo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LZo/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/d$b;

    invoke-direct {v0}, LZo/d;-><init>()V

    sput-object v0, LZo/d$b;->a:LZo/d$b;

    return-void
.end method
