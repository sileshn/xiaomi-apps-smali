.class public final LJq/a$c;
.super LJq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LJq/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/a$c;

    invoke-direct {v0}, LJq/a;-><init>()V

    sput-object v0, LJq/a$c;->a:LJq/a$c;

    return-void
.end method
