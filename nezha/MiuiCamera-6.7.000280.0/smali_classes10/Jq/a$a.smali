.class public final LJq/a$a;
.super LJq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJq/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJq/a$a;->a:LJq/a$a;

    return-void
.end method
