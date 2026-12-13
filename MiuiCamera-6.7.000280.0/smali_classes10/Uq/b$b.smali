.class public final LUq/b$b;
.super LUq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LUq/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/b$b;

    invoke-direct {v0}, LUq/b;-><init>()V

    sput-object v0, LUq/b$b;->a:LUq/b$b;

    return-void
.end method
