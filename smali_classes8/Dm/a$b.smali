.class public final LDm/a$b;
.super LDm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LDm/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDm/a$b;

    invoke-direct {v0}, LDm/a;-><init>()V

    sput-object v0, LDm/a$b;->a:LDm/a$b;

    return-void
.end method
