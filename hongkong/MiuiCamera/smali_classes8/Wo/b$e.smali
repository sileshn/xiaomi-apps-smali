.class public final LWo/b$e;
.super LWo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LWo/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/b$e;

    invoke-direct {v0}, LWo/b;-><init>()V

    sput-object v0, LWo/b$e;->a:LWo/b$e;

    return-void
.end method
