.class public final LIt/a$b;
.super LIt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LIt/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIt/a$b;

    invoke-direct {v0}, LIt/a;-><init>()V

    sput-object v0, LIt/a$b;->a:LIt/a$b;

    return-void
.end method
