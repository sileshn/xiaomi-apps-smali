.class public final LHo/a$j;
.super LHo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final a:LHo/a$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHo/a$j;

    invoke-direct {v0}, LHo/a;-><init>()V

    sput-object v0, LHo/a$j;->a:LHo/a$j;

    return-void
.end method
