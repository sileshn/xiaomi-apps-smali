.class public final Lxt/a$d;
.super Lxt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lxt/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt/a$d;

    invoke-direct {v0}, Lxt/a;-><init>()V

    sput-object v0, Lxt/a$d;->a:Lxt/a$d;

    return-void
.end method
