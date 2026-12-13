.class public final LJp/c$b;
.super LJp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJp/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJp/c$b;

    invoke-direct {v0}, LJp/c;-><init>()V

    sput-object v0, LJp/c$b;->a:LJp/c$b;

    return-void
.end method
