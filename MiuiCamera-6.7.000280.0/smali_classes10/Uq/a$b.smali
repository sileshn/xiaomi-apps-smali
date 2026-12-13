.class public final LUq/a$b;
.super LUq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LUq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUq/a$b;

    invoke-direct {v0}, LUq/a;-><init>()V

    sput-object v0, LUq/a$b;->a:LUq/a$b;

    return-void
.end method
