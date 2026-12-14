.class public final LUq/b$a;
.super LUq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/b$a;

    invoke-direct {v0}, LUq/b;-><init>()V

    sput-object v0, LUq/b$a;->a:LUq/b$a;

    return-void
.end method
