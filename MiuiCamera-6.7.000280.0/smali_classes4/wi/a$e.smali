.class public final Lwi/a$e;
.super Lwi/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lwi/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwi/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwi/a$e;->a:Lwi/a$e;

    return-void
.end method
