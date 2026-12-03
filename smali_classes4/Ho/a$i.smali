.class public final LHo/a$i;
.super LHo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:LHo/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHo/a$i;

    invoke-direct {v0}, LHo/a;-><init>()V

    sput-object v0, LHo/a$i;->a:LHo/a$i;

    return-void
.end method
