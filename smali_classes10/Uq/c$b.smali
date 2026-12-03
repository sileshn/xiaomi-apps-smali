.class public final LUq/c$b;
.super LUq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LUq/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/c$b;

    invoke-direct {v0}, LUq/c;-><init>()V

    sput-object v0, LUq/c$b;->a:LUq/c$b;

    return-void
.end method
