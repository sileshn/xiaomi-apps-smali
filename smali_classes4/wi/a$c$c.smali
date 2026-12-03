.class public final Lwi/a$c$c;
.super Lwi/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lwi/a$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/a$c$c;

    invoke-direct {v0}, Lwi/a$c$c;-><init>()V

    sput-object v0, Lwi/a$c$c;->a:Lwi/a$c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
