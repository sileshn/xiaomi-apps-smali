.class public final LDm/a$a;
.super LDm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDm/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDm/a$a;

    invoke-direct {v0}, LDm/a;-><init>()V

    sput-object v0, LDm/a$a;->a:LDm/a$a;

    return-void
.end method
