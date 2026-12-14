.class public final LKv/b$a;
.super LKv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LKv/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKv/b$a;

    invoke-direct {v0}, LKv/b;-><init>()V

    sput-object v0, LKv/b$a;->a:LKv/b$a;

    return-void
.end method
