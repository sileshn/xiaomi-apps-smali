.class public final LUq/a$a;
.super LUq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LUq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/a$a;

    invoke-direct {v0}, LUq/a;-><init>()V

    sput-object v0, LUq/a$a;->a:LUq/a$a;

    return-void
.end method
