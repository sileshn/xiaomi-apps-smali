.class public final LIt/a$e;
.super LIt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LIt/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIt/a$e;

    invoke-direct {v0}, LIt/a;-><init>()V

    sput-object v0, LIt/a$e;->a:LIt/a$e;

    return-void
.end method
