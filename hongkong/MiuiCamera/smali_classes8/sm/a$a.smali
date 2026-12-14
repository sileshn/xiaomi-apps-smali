.class public final Lsm/a$a;
.super Lsm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lsm/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsm/a$a;

    invoke-direct {v0}, Lsm/a;-><init>()V

    sput-object v0, Lsm/a$a;->a:Lsm/a$a;

    return-void
.end method
