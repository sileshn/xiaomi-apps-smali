.class public final LWo/b$a;
.super LWo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LWo/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/b$a;

    invoke-direct {v0}, LWo/b;-><init>()V

    sput-object v0, LWo/b$a;->a:LWo/b$a;

    return-void
.end method
