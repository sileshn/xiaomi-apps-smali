.class public final LHo/a$g;
.super LHo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:LHo/a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHo/a$g;

    invoke-direct {v0}, LHo/a;-><init>()V

    sput-object v0, LHo/a$g;->a:LHo/a$g;

    return-void
.end method
