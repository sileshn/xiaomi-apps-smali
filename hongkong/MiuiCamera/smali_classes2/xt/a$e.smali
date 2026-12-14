.class public final Lxt/a$e;
.super Lxt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lxt/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt/a$e;

    invoke-direct {v0}, Lxt/a;-><init>()V

    sput-object v0, Lxt/a$e;->a:Lxt/a$e;

    return-void
.end method
