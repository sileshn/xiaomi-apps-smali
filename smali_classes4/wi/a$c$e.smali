.class public final Lwi/a$c$e;
.super Lwi/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lwi/a$c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/a$c$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwi/a$c$e;->a:Lwi/a$c$e;

    return-void
.end method
