.class public final LZo/b$a;
.super LZo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZo/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/b$a;

    invoke-direct {v0}, LZo/b;-><init>()V

    sput-object v0, LZo/b$a;->a:LZo/b$a;

    return-void
.end method
