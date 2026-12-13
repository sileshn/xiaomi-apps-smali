.class public final LIt/a$c;
.super LIt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LIt/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIt/a$c;

    invoke-direct {v0}, LIt/a;-><init>()V

    sput-object v0, LIt/a$c;->a:LIt/a$c;

    return-void
.end method
