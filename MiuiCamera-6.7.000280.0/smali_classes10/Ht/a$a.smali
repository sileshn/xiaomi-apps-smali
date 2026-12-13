.class public final LHt/a$a;
.super LHt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LHt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHt/a$a;

    invoke-direct {v0}, LCi/d;-><init>()V

    sput-object v0, LHt/a$a;->a:LHt/a$a;

    return-void
.end method
