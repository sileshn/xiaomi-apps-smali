.class public final LJq/a$b;
.super LJq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJq/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/a$b;

    invoke-direct {v0}, LJq/a;-><init>()V

    sput-object v0, LJq/a$b;->a:LJq/a$b;

    return-void
.end method
