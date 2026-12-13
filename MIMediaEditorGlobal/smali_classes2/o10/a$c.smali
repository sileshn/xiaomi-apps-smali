.class public final Lo10/a$c;
.super Lo10/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo10/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lo10/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo10/a$c;

    invoke-direct {v0}, Lo10/a;-><init>()V

    sput-object v0, Lo10/a$c;->a:Lo10/a$c;

    return-void
.end method
