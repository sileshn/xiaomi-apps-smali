.class public final LUq/a$c;
.super LUq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LUq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/a$c;

    invoke-direct {v0}, LUq/a;-><init>()V

    sput-object v0, LUq/a$c;->a:LUq/a$c;

    return-void
.end method
