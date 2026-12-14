.class public final Lrh/a$d;
.super Lrh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lrh/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrh/a$d;

    invoke-direct {v0}, Lrh/a;-><init>()V

    sput-object v0, Lrh/a$d;->a:Lrh/a$d;

    return-void
.end method
