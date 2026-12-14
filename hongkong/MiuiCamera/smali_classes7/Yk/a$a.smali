.class public final LYk/a$a;
.super LYk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LYk/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYk/a$a;

    invoke-direct {v0}, LYk/a;-><init>()V

    sput-object v0, LYk/a$a;->a:LYk/a$a;

    return-void
.end method
