.class public final Lio/a$c;
.super Lio/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lio/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/a$c;

    invoke-direct {v0}, Lio/a;-><init>()V

    sput-object v0, Lio/a$c;->a:Lio/a$c;

    return-void
.end method
