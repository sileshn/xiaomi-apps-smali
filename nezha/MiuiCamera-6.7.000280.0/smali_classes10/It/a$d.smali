.class public final LIt/a$d;
.super LIt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LIt/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIt/a$d;

    invoke-direct {v0}, LIt/a;-><init>()V

    sput-object v0, LIt/a$d;->a:LIt/a$d;

    return-void
.end method
