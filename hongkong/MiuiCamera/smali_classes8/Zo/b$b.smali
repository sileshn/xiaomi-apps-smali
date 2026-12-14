.class public final LZo/b$b;
.super LZo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LZo/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/b$b;

    invoke-direct {v0}, LZo/b;-><init>()V

    sput-object v0, LZo/b$b;->a:LZo/b$b;

    return-void
.end method
