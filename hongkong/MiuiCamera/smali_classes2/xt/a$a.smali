.class public final Lxt/a$a;
.super Lxt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lxt/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt/a$a;

    invoke-direct {v0}, Lxt/a;-><init>()V

    sput-object v0, Lxt/a$a;->a:Lxt/a$a;

    return-void
.end method
