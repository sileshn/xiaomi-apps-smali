.class public final Llh/a$d;
.super Llh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Llh/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh/a$d;

    invoke-direct {v0}, Llh/a;-><init>()V

    sput-object v0, Llh/a$d;->a:Llh/a$d;

    return-void
.end method
