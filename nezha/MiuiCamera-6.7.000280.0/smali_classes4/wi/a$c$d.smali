.class public final Lwi/a$c$d;
.super Lwi/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lwi/a$c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/a$c$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwi/a$c$d;->a:Lwi/a$c$d;

    return-void
.end method
