.class public final LJq/c$a;
.super LJq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJq/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/c$a;

    invoke-direct {v0}, LJq/c;-><init>()V

    sput-object v0, LJq/c$a;->a:LJq/c$a;

    return-void
.end method
