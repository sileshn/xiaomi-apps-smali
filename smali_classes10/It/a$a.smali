.class public final LIt/a$a;
.super LIt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LIt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIt/a$a;

    invoke-direct {v0}, LIt/a;-><init>()V

    sput-object v0, LIt/a$a;->a:LIt/a$a;

    return-void
.end method
