.class public final LZo/b$c;
.super LZo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LZo/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/b$c;

    invoke-direct {v0}, LZo/b;-><init>()V

    sput-object v0, LZo/b$c;->a:LZo/b$c;

    return-void
.end method
