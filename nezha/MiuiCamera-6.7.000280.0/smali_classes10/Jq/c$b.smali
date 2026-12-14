.class public final LJq/c$b;
.super LJq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJq/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/c$b;

    invoke-direct {v0}, LJq/c;-><init>()V

    sput-object v0, LJq/c$b;->a:LJq/c$b;

    return-void
.end method
