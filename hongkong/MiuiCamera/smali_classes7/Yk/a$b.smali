.class public final LYk/a$b;
.super LYk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LYk/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYk/a$b;

    invoke-direct {v0}, LYk/a;-><init>()V

    sput-object v0, LYk/a$b;->a:LYk/a$b;

    return-void
.end method
