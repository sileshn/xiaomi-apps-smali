.class public final LZo/b$d;
.super LZo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LZo/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/b$d;

    invoke-direct {v0}, LZo/b;-><init>()V

    sput-object v0, LZo/b$d;->a:LZo/b$d;

    return-void
.end method
