.class public final Llh/a$a;
.super Llh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Llh/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh/a$a;

    invoke-direct {v0}, Llh/a;-><init>()V

    sput-object v0, Llh/a$a;->a:Llh/a$a;

    return-void
.end method
