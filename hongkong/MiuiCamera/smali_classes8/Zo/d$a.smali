.class public final LZo/d$a;
.super LZo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZo/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/d$a;

    invoke-direct {v0}, LZo/d;-><init>()V

    sput-object v0, LZo/d$a;->a:LZo/d$a;

    return-void
.end method
