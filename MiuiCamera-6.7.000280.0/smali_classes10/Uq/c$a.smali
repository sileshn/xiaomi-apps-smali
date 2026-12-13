.class public final LUq/c$a;
.super LUq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUq/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/c$a;

    invoke-direct {v0}, LUq/c;-><init>()V

    sput-object v0, LUq/c$a;->a:LUq/c$a;

    return-void
.end method
