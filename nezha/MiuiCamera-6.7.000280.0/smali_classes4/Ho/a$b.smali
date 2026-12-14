.class public final LHo/a$b;
.super LHo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LHo/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHo/a$b;

    invoke-direct {v0}, LHo/a;-><init>()V

    sput-object v0, LHo/a$b;->a:LHo/a$b;

    return-void
.end method
