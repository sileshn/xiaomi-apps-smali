.class public final LWl/a$b;
.super LWl/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LWl/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWl/a$b;

    invoke-direct {v0}, LWl/a;-><init>()V

    sput-object v0, LWl/a$b;->a:LWl/a$b;

    return-void
.end method
