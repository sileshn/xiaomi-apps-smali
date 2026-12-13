.class public final Ly1/a$a;
.super Ly1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ly1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/a$a;

    invoke-direct {v0}, Ly1/a;-><init>()V

    sput-object v0, Ly1/a$a;->b:Ly1/a$a;

    return-void
.end method
