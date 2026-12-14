.class public final LJq/b$a;
.super LJq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/b$a;

    invoke-direct {v0}, LJq/b;-><init>()V

    sput-object v0, LJq/b$a;->a:LJq/b$a;

    return-void
.end method
