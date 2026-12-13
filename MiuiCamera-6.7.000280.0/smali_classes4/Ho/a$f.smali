.class public final LHo/a$f;
.super LHo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:LHo/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHo/a$f;

    invoke-direct {v0}, LHo/a;-><init>()V

    sput-object v0, LHo/a$f;->a:LHo/a$f;

    return-void
.end method
