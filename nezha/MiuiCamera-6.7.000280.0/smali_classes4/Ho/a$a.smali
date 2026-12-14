.class public final LHo/a$a;
.super LHo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LHo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHo/a$a;

    invoke-direct {v0}, LHo/a;-><init>()V

    sput-object v0, LHo/a$a;->a:LHo/a$a;

    return-void
.end method
