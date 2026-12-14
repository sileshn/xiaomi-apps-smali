.class public final LH0/a$a;
.super LH0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LH0/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH0/a$a;

    invoke-direct {v0}, LH0/a;-><init>()V

    sput-object v0, LH0/a$a;->b:LH0/a$a;

    return-void
.end method
