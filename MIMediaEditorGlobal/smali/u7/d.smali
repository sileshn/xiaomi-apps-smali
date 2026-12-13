.class public abstract Lu7/d;
.super Lw7/b0;
.source "SourceFile"

# interfaces
.implements Lu7/h;
.implements Lu7/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw7/b0<",
        "Ljava/lang/Object;",
        ">;",
        "Lu7/h;",
        "Lu7/q;"
    }
.end annotation


# static fields
.field public static final L:Lr7/w;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public I:Lv7/g;

.field public final K:Lv7/s;

.field public final d:Lr7/j;

.field public final e:Lh7/k$c;

.field public final f:Lu7/v;

.field public g:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lv7/v;

.field public j:Z

.field public k:Z

.field public final l:Lv7/c;

.field public final m:[Lv7/d0;

.field public n:Lu7/r;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/s;",
            ">;"
        }
    .end annotation
.end field

.field public transient x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Li8/b;",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public y:Ll21/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr7/w;

    const-string v1, "#temporary-name"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lu7/d;->L:Lr7/w;

    return-void
.end method

.method public constructor <init>(Lu7/d;)V
    .locals 1

    .line 31
    iget-boolean v0, p1, Lu7/d;->q:Z

    invoke-direct {p0, p1, v0}, Lu7/d;-><init>(Lu7/d;Z)V

    return-void
.end method

.method public constructor <init>(Lu7/d;Lj8/u;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 51
    iget-object v3, v1, Lu7/d;->d:Lr7/j;

    invoke-direct {v0, v3}, Lw7/b0;-><init>(Lr7/j;)V

    .line 52
    iget-object v3, v1, Lu7/d;->d:Lr7/j;

    iput-object v3, v0, Lu7/d;->d:Lr7/j;

    .line 53
    iget-object v3, v1, Lu7/d;->f:Lu7/v;

    iput-object v3, v0, Lu7/d;->f:Lu7/v;

    .line 54
    iget-object v3, v1, Lu7/d;->g:Lr7/k;

    iput-object v3, v0, Lu7/d;->g:Lr7/k;

    .line 55
    iget-object v3, v1, Lu7/d;->h:Lr7/k;

    iput-object v3, v0, Lu7/d;->h:Lr7/k;

    .line 56
    iget-object v3, v1, Lu7/d;->i:Lv7/v;

    iput-object v3, v0, Lu7/d;->i:Lv7/v;

    .line 57
    iget-object v3, v1, Lu7/d;->s:Ljava/util/Map;

    iput-object v3, v0, Lu7/d;->s:Ljava/util/Map;

    .line 58
    iget-object v3, v1, Lu7/d;->o:Ljava/util/Set;

    iput-object v3, v0, Lu7/d;->o:Ljava/util/Set;

    const/4 v3, 0x1

    .line 59
    iput-boolean v3, v0, Lu7/d;->q:Z

    .line 60
    iget-object v3, v1, Lu7/d;->p:Ljava/util/Set;

    iput-object v3, v0, Lu7/d;->p:Ljava/util/Set;

    .line 61
    iget-object v3, v1, Lu7/d;->n:Lu7/r;

    iput-object v3, v0, Lu7/d;->n:Lu7/r;

    .line 62
    iget-object v3, v1, Lu7/d;->m:[Lv7/d0;

    iput-object v3, v0, Lu7/d;->m:[Lv7/d0;

    .line 63
    iget-object v3, v1, Lu7/d;->K:Lv7/s;

    iput-object v3, v0, Lu7/d;->K:Lv7/s;

    .line 64
    iget-boolean v3, v1, Lu7/d;->j:Z

    iput-boolean v3, v0, Lu7/d;->j:Z

    .line 65
    iget-object v3, v1, Lu7/d;->y:Ll21/p;

    .line 66
    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 67
    new-instance v6, Ljava/util/ArrayList;

    iget-object v3, v3, Ll21/p;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu7/s;

    .line 69
    iget-object v8, v7, Lu7/s;->c:Lr7/w;

    .line 70
    iget-object v8, v8, Lr7/w;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {v2, v8}, Lj8/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 72
    iget-object v9, v7, Lu7/s;->c:Lr7/w;

    if-nez v9, :cond_0

    new-instance v10, Lr7/w;

    .line 73
    invoke-direct {v10, v8, v5}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez v8, :cond_1

    move-object v8, v4

    .line 74
    :cond_1
    iget-object v10, v9, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v10, v9

    goto :goto_1

    .line 75
    :cond_2
    new-instance v10, Lr7/w;

    iget-object v11, v9, Lr7/w;->b:Ljava/lang/String;

    invoke-direct {v10, v8, v11}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ne v10, v9, :cond_3

    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v7, v10}, Lu7/s;->F(Lr7/w;)Lu7/s;

    move-result-object v7

    .line 77
    :goto_2
    invoke-virtual {v7}, Lu7/s;->r()Lr7/k;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 78
    invoke-virtual {v8, v2}, Lr7/k;->q(Lj8/u;)Lr7/k;

    move-result-object v9

    if-eq v9, v8, :cond_4

    .line 79
    invoke-virtual {v7, v9}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object v7

    .line 80
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_5
    new-instance v3, Ll21/p;

    invoke-direct {v3, v6}, Ll21/p;-><init>(Ljava/lang/Object;)V

    .line 82
    :cond_6
    iget-object v6, v1, Lu7/d;->l:Lv7/c;

    .line 83
    iget-object v7, v6, Lv7/c;->f:[Lu7/s;

    .line 84
    sget-object v8, Lj8/u;->a:Lj8/u$b;

    const/4 v9, 0x0

    if-ne v2, v8, :cond_7

    goto :goto_7

    .line 85
    :cond_7
    array-length v8, v7

    .line 86
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v9

    :goto_3
    if-ge v11, v8, :cond_e

    .line 87
    aget-object v12, v7, v11

    if-nez v12, :cond_8

    .line 88
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 89
    :cond_8
    iget-object v13, v12, Lu7/s;->c:Lr7/w;

    .line 90
    iget-object v14, v13, Lr7/w;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {v2, v14}, Lj8/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_9

    .line 92
    new-instance v15, Lr7/w;

    .line 93
    invoke-direct {v15, v14, v5}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-nez v14, :cond_a

    move-object v14, v4

    .line 94
    :cond_a
    iget-object v15, v13, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object v15, v13

    goto :goto_4

    .line 95
    :cond_b
    new-instance v15, Lr7/w;

    iget-object v5, v13, Lr7/w;->b:Ljava/lang/String;

    invoke-direct {v15, v14, v5}, Lr7/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-ne v15, v13, :cond_c

    goto :goto_5

    .line 96
    :cond_c
    invoke-virtual {v12, v15}, Lu7/s;->F(Lr7/w;)Lu7/s;

    move-result-object v12

    .line 97
    :goto_5
    invoke-virtual {v12}, Lu7/s;->r()Lr7/k;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 98
    invoke-virtual {v5, v2}, Lr7/k;->q(Lj8/u;)Lr7/k;

    move-result-object v13

    if-eq v13, v5, :cond_d

    .line 99
    invoke-virtual {v12, v13}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object v12

    .line 100
    :cond_d
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_3

    .line 101
    :cond_e
    new-instance v2, Lv7/c;

    iget-boolean v4, v6, Lv7/c;->a:Z

    iget-object v5, v6, Lv7/c;->g:Ljava/util/Map;

    iget-object v6, v6, Lv7/c;->i:Ljava/util/Locale;

    invoke-direct {v2, v4, v10, v5, v6}, Lv7/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    move-object v6, v2

    .line 102
    :goto_7
    iput-object v6, v0, Lu7/d;->l:Lv7/c;

    .line 103
    iput-object v3, v0, Lu7/d;->y:Ll21/p;

    .line 104
    iget-boolean v2, v1, Lu7/d;->r:Z

    iput-boolean v2, v0, Lu7/d;->r:Z

    .line 105
    iget-object v1, v1, Lu7/d;->e:Lh7/k$c;

    iput-object v1, v0, Lu7/d;->e:Lh7/k$c;

    .line 106
    iput-boolean v9, v0, Lu7/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lu7/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 127
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Lr7/j;)V

    .line 128
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    iput-object v0, p0, Lu7/d;->d:Lr7/j;

    .line 129
    iget-object v0, p1, Lu7/d;->f:Lu7/v;

    iput-object v0, p0, Lu7/d;->f:Lu7/v;

    .line 130
    iget-object v0, p1, Lu7/d;->g:Lr7/k;

    iput-object v0, p0, Lu7/d;->g:Lr7/k;

    .line 131
    iget-object v0, p1, Lu7/d;->h:Lr7/k;

    iput-object v0, p0, Lu7/d;->h:Lr7/k;

    .line 132
    iget-object v0, p1, Lu7/d;->i:Lv7/v;

    iput-object v0, p0, Lu7/d;->i:Lv7/v;

    .line 133
    iget-object v0, p1, Lu7/d;->s:Ljava/util/Map;

    iput-object v0, p0, Lu7/d;->s:Ljava/util/Map;

    .line 134
    iput-object p2, p0, Lu7/d;->o:Ljava/util/Set;

    .line 135
    iget-boolean v0, p1, Lu7/d;->q:Z

    iput-boolean v0, p0, Lu7/d;->q:Z

    .line 136
    iput-object p3, p0, Lu7/d;->p:Ljava/util/Set;

    .line 137
    iget-object v0, p1, Lu7/d;->n:Lu7/r;

    iput-object v0, p0, Lu7/d;->n:Lu7/r;

    .line 138
    iget-object v0, p1, Lu7/d;->m:[Lv7/d0;

    iput-object v0, p0, Lu7/d;->m:[Lv7/d0;

    .line 139
    iget-boolean v0, p1, Lu7/d;->j:Z

    iput-boolean v0, p0, Lu7/d;->j:Z

    .line 140
    iget-object v0, p1, Lu7/d;->y:Ll21/p;

    iput-object v0, p0, Lu7/d;->y:Ll21/p;

    .line 141
    iget-boolean v0, p1, Lu7/d;->r:Z

    iput-boolean v0, p0, Lu7/d;->r:Z

    .line 142
    iget-object v0, p1, Lu7/d;->e:Lh7/k$c;

    iput-object v0, p0, Lu7/d;->e:Lh7/k$c;

    .line 143
    iget-boolean v0, p1, Lu7/d;->k:Z

    iput-boolean v0, p0, Lu7/d;->k:Z

    .line 144
    iget-object v0, p1, Lu7/d;->K:Lv7/s;

    iput-object v0, p0, Lu7/d;->K:Lv7/s;

    .line 145
    iget-object p1, p1, Lu7/d;->l:Lv7/c;

    .line 146
    iget-object v0, p1, Lv7/c;->f:[Lu7/s;

    if-eqz p2, :cond_0

    .line 147
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    array-length v1, v0

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 150
    aget-object v4, v0, v3

    if-eqz v4, :cond_2

    .line 151
    iget-object v5, v4, Lu7/s;->c:Lr7/w;

    .line 152
    iget-object v5, v5, Lr7/w;->a:Ljava/lang/String;

    .line 153
    invoke-static {v5, p2, p3}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 154
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 155
    :cond_3
    new-instance p2, Lv7/c;

    iget-boolean p3, p1, Lv7/c;->a:Z

    iget-object v0, p1, Lv7/c;->g:Ljava/util/Map;

    iget-object p1, p1, Lv7/c;->i:Ljava/util/Locale;

    invoke-direct {p2, p3, v2, v0, p1}, Lv7/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    move-object p1, p2

    .line 156
    :goto_1
    iput-object p1, p0, Lu7/d;->l:Lv7/c;

    return-void
.end method

.method public constructor <init>(Lu7/d;Lv7/c;)V
    .locals 1

    .line 157
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Lr7/j;)V

    .line 158
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    iput-object v0, p0, Lu7/d;->d:Lr7/j;

    .line 159
    iget-object v0, p1, Lu7/d;->f:Lu7/v;

    iput-object v0, p0, Lu7/d;->f:Lu7/v;

    .line 160
    iget-object v0, p1, Lu7/d;->g:Lr7/k;

    iput-object v0, p0, Lu7/d;->g:Lr7/k;

    .line 161
    iget-object v0, p1, Lu7/d;->h:Lr7/k;

    iput-object v0, p0, Lu7/d;->h:Lr7/k;

    .line 162
    iget-object v0, p1, Lu7/d;->i:Lv7/v;

    iput-object v0, p0, Lu7/d;->i:Lv7/v;

    .line 163
    iput-object p2, p0, Lu7/d;->l:Lv7/c;

    .line 164
    iget-object p2, p1, Lu7/d;->s:Ljava/util/Map;

    iput-object p2, p0, Lu7/d;->s:Ljava/util/Map;

    .line 165
    iget-object p2, p1, Lu7/d;->o:Ljava/util/Set;

    iput-object p2, p0, Lu7/d;->o:Ljava/util/Set;

    .line 166
    iget-boolean p2, p1, Lu7/d;->q:Z

    iput-boolean p2, p0, Lu7/d;->q:Z

    .line 167
    iget-object p2, p1, Lu7/d;->p:Ljava/util/Set;

    iput-object p2, p0, Lu7/d;->p:Ljava/util/Set;

    .line 168
    iget-object p2, p1, Lu7/d;->n:Lu7/r;

    iput-object p2, p0, Lu7/d;->n:Lu7/r;

    .line 169
    iget-object p2, p1, Lu7/d;->m:[Lv7/d0;

    iput-object p2, p0, Lu7/d;->m:[Lv7/d0;

    .line 170
    iget-object p2, p1, Lu7/d;->K:Lv7/s;

    iput-object p2, p0, Lu7/d;->K:Lv7/s;

    .line 171
    iget-boolean p2, p1, Lu7/d;->j:Z

    iput-boolean p2, p0, Lu7/d;->j:Z

    .line 172
    iget-object p2, p1, Lu7/d;->y:Ll21/p;

    iput-object p2, p0, Lu7/d;->y:Ll21/p;

    .line 173
    iget-boolean p2, p1, Lu7/d;->r:Z

    iput-boolean p2, p0, Lu7/d;->r:Z

    .line 174
    iget-object p2, p1, Lu7/d;->e:Lh7/k$c;

    iput-object p2, p0, Lu7/d;->e:Lh7/k$c;

    .line 175
    iget-boolean p1, p1, Lu7/d;->k:Z

    iput-boolean p1, p0, Lu7/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lu7/d;Lv7/s;)V
    .locals 2

    .line 107
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Lr7/j;)V

    .line 108
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    iput-object v0, p0, Lu7/d;->d:Lr7/j;

    .line 109
    iget-object v0, p1, Lu7/d;->f:Lu7/v;

    iput-object v0, p0, Lu7/d;->f:Lu7/v;

    .line 110
    iget-object v0, p1, Lu7/d;->g:Lr7/k;

    iput-object v0, p0, Lu7/d;->g:Lr7/k;

    .line 111
    iget-object v0, p1, Lu7/d;->h:Lr7/k;

    iput-object v0, p0, Lu7/d;->h:Lr7/k;

    .line 112
    iget-object v0, p1, Lu7/d;->i:Lv7/v;

    iput-object v0, p0, Lu7/d;->i:Lv7/v;

    .line 113
    iget-object v0, p1, Lu7/d;->s:Ljava/util/Map;

    iput-object v0, p0, Lu7/d;->s:Ljava/util/Map;

    .line 114
    iget-object v0, p1, Lu7/d;->o:Ljava/util/Set;

    iput-object v0, p0, Lu7/d;->o:Ljava/util/Set;

    .line 115
    iget-boolean v0, p1, Lu7/d;->q:Z

    iput-boolean v0, p0, Lu7/d;->q:Z

    .line 116
    iget-object v0, p1, Lu7/d;->p:Ljava/util/Set;

    iput-object v0, p0, Lu7/d;->p:Ljava/util/Set;

    .line 117
    iget-object v0, p1, Lu7/d;->n:Lu7/r;

    iput-object v0, p0, Lu7/d;->n:Lu7/r;

    .line 118
    iget-object v0, p1, Lu7/d;->m:[Lv7/d0;

    iput-object v0, p0, Lu7/d;->m:[Lv7/d0;

    .line 119
    iget-boolean v0, p1, Lu7/d;->j:Z

    iput-boolean v0, p0, Lu7/d;->j:Z

    .line 120
    iget-object v0, p1, Lu7/d;->y:Ll21/p;

    iput-object v0, p0, Lu7/d;->y:Ll21/p;

    .line 121
    iget-boolean v0, p1, Lu7/d;->r:Z

    iput-boolean v0, p0, Lu7/d;->r:Z

    .line 122
    iget-object v0, p1, Lu7/d;->e:Lh7/k$c;

    iput-object v0, p0, Lu7/d;->e:Lh7/k$c;

    .line 123
    iput-object p2, p0, Lu7/d;->K:Lv7/s;

    .line 124
    new-instance v0, Lv7/u;

    sget-object v1, Lr7/v;->h:Lr7/v;

    invoke-direct {v0, p2, v1}, Lv7/u;-><init>(Lv7/s;Lr7/v;)V

    .line 125
    iget-object p1, p1, Lu7/d;->l:Lv7/c;

    invoke-virtual {p1, v0}, Lv7/c;->k(Lv7/u;)Lv7/c;

    move-result-object p1

    iput-object p1, p0, Lu7/d;->l:Lv7/c;

    const/4 p1, 0x0

    .line 126
    iput-boolean p1, p0, Lu7/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lu7/d;Z)V
    .locals 1

    .line 32
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Lr7/j;)V

    .line 33
    iget-object v0, p1, Lu7/d;->d:Lr7/j;

    iput-object v0, p0, Lu7/d;->d:Lr7/j;

    .line 34
    iget-object v0, p1, Lu7/d;->f:Lu7/v;

    iput-object v0, p0, Lu7/d;->f:Lu7/v;

    .line 35
    iget-object v0, p1, Lu7/d;->g:Lr7/k;

    iput-object v0, p0, Lu7/d;->g:Lr7/k;

    .line 36
    iget-object v0, p1, Lu7/d;->h:Lr7/k;

    iput-object v0, p0, Lu7/d;->h:Lr7/k;

    .line 37
    iget-object v0, p1, Lu7/d;->i:Lv7/v;

    iput-object v0, p0, Lu7/d;->i:Lv7/v;

    .line 38
    iget-object v0, p1, Lu7/d;->l:Lv7/c;

    iput-object v0, p0, Lu7/d;->l:Lv7/c;

    .line 39
    iget-object v0, p1, Lu7/d;->s:Ljava/util/Map;

    iput-object v0, p0, Lu7/d;->s:Ljava/util/Map;

    .line 40
    iget-object v0, p1, Lu7/d;->o:Ljava/util/Set;

    iput-object v0, p0, Lu7/d;->o:Ljava/util/Set;

    .line 41
    iput-boolean p2, p0, Lu7/d;->q:Z

    .line 42
    iget-object p2, p1, Lu7/d;->p:Ljava/util/Set;

    iput-object p2, p0, Lu7/d;->p:Ljava/util/Set;

    .line 43
    iget-object p2, p1, Lu7/d;->n:Lu7/r;

    iput-object p2, p0, Lu7/d;->n:Lu7/r;

    .line 44
    iget-object p2, p1, Lu7/d;->m:[Lv7/d0;

    iput-object p2, p0, Lu7/d;->m:[Lv7/d0;

    .line 45
    iget-object p2, p1, Lu7/d;->K:Lv7/s;

    iput-object p2, p0, Lu7/d;->K:Lv7/s;

    .line 46
    iget-boolean p2, p1, Lu7/d;->j:Z

    iput-boolean p2, p0, Lu7/d;->j:Z

    .line 47
    iget-object p2, p1, Lu7/d;->y:Ll21/p;

    iput-object p2, p0, Lu7/d;->y:Ll21/p;

    .line 48
    iget-boolean p2, p1, Lu7/d;->r:Z

    iput-boolean p2, p0, Lu7/d;->r:Z

    .line 49
    iget-object p2, p1, Lu7/d;->e:Lh7/k$c;

    iput-object p2, p0, Lu7/d;->e:Lh7/k$c;

    .line 50
    iget-boolean p1, p1, Lu7/d;->k:Z

    iput-boolean p1, p0, Lu7/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lu7/e;Lr7/b;Lv7/c;Ljava/util/Map;Ljava/util/Set;ZLjava/util/Set;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/e;",
            "Lr7/b;",
            "Lv7/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/s;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lr7/b;->a:Lr7/j;

    .line 2
    invoke-direct {p0, v0}, Lw7/b0;-><init>(Lr7/j;)V

    .line 3
    iget-object v0, p2, Lr7/b;->a:Lr7/j;

    .line 4
    iput-object v0, p0, Lu7/d;->d:Lr7/j;

    .line 5
    iget-object v0, p1, Lu7/e;->i:Lu7/v;

    .line 6
    iput-object v0, p0, Lu7/d;->f:Lu7/v;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lu7/d;->g:Lr7/k;

    .line 8
    iput-object v1, p0, Lu7/d;->h:Lr7/k;

    .line 9
    iput-object v1, p0, Lu7/d;->i:Lv7/v;

    .line 10
    iput-object p3, p0, Lu7/d;->l:Lv7/c;

    .line 11
    iput-object p4, p0, Lu7/d;->s:Ljava/util/Map;

    .line 12
    iput-object p5, p0, Lu7/d;->o:Ljava/util/Set;

    .line 13
    iput-boolean p6, p0, Lu7/d;->q:Z

    .line 14
    iput-object p7, p0, Lu7/d;->p:Ljava/util/Set;

    .line 15
    iget-object p3, p1, Lu7/e;->k:Lu7/r;

    .line 16
    iput-object p3, p0, Lu7/d;->n:Lu7/r;

    .line 17
    iget-object p3, p1, Lu7/e;->e:Ljava/util/ArrayList;

    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    new-array p4, p4, [Lv7/d0;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, [Lv7/d0;

    :cond_1
    :goto_0
    iput-object v1, p0, Lu7/d;->m:[Lv7/d0;

    .line 20
    iget-object p1, p1, Lu7/e;->j:Lv7/s;

    .line 21
    iput-object p1, p0, Lu7/d;->K:Lv7/s;

    .line 22
    iget-object p3, p0, Lu7/d;->y:Ll21/p;

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-nez p3, :cond_3

    .line 23
    invoke-virtual {v0}, Lu7/v;->k()Z

    move-result p3

    if-nez p3, :cond_3

    .line 24
    invoke-virtual {v0}, Lu7/v;->g()Z

    move-result p3

    if-nez p3, :cond_3

    .line 25
    invoke-virtual {v0}, Lu7/v;->j()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, p5

    goto :goto_2

    :cond_3
    :goto_1
    move p3, p4

    :goto_2
    iput-boolean p3, p0, Lu7/d;->j:Z

    .line 26
    invoke-virtual {p2}, Lr7/b;->a()Lh7/k$d;

    move-result-object p2

    .line 27
    iget-object p2, p2, Lh7/k$d;->b:Lh7/k$c;

    .line 28
    iput-object p2, p0, Lu7/d;->e:Lh7/k$c;

    .line 29
    iput-boolean p8, p0, Lu7/d;->r:Z

    .line 30
    iget-boolean p2, p0, Lu7/d;->j:Z

    if-nez p2, :cond_4

    if-nez v1, :cond_4

    if-nez p8, :cond_4

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p4, p5

    :goto_3
    iput-boolean p4, p0, Lu7/d;->k:Z

    return-void
.end method

.method public static U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 1

    :goto_0
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj8/i;->C(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_2

    sget-object v0, Lr7/i;->r:Lr7/i;

    invoke-virtual {p3, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    :goto_2
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    instance-of p3, p0, Li7/c;

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_4
    if-nez p3, :cond_5

    invoke-static {p0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget p3, Lr7/l;->d:I

    new-instance p3, Lr7/l$a;

    invoke-direct {p3, p1, p2}, Lr7/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lr7/l;->i(Ljava/lang/Throwable;Lr7/l$a;)Lr7/l;

    move-result-object p0

    throw p0
.end method

.method public static t0(Lr7/h;Lr7/j;Lz7/n;)Lr7/k;
    .locals 8

    new-instance v0, Lr7/c$a;

    const/4 v3, 0x0

    sget-object v5, Lr7/v;->i:Lr7/v;

    sget-object v1, Lu7/d;->L:Lr7/w;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lr7/c$a;-><init>(Lr7/w;Lr7/j;Lr7/w;Lz7/i;Lr7/v;)V

    iget-object p1, v2, Lr7/j;->d:Ljava/lang/Object;

    check-cast p1, Lc8/d;

    if-nez p1, :cond_1

    iget-object p1, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lt7/o;->i(Ljava/lang/Class;)Lz7/q;

    move-result-object p2

    iget-object p2, p2, Lz7/q;->e:Lz7/c;

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object v1

    invoke-virtual {v1, v2, p1, p2}, Lr7/a;->d0(Lr7/j;Lt7/o;Lz7/c;)Lc8/f;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object p1, p1, Lt7/o;->b:Lt7/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v3

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lt7/p;->d:Ld8/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Lz7/c;->c:Ljava/lang/Class;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lc8/b;

    invoke-direct {v7, v4, v3}, Lc8/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {p2, v7, p1, v5, v6}, Ld8/n;->A(Lz7/c;Lc8/b;Lt7/o;Ljava/util/HashSet;Ljava/util/LinkedHashMap;)V

    invoke-static {v4, v5, v6}, Ld8/n;->B(Ljava/lang/Class;Ljava/util/HashSet;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v1, p1, v2, p2}, Lc8/f;->c(Lr7/g;Lr7/j;Ljava/util/ArrayList;)Ld8/r;

    move-result-object p1

    :cond_1
    :goto_0
    iget-object p2, v2, Lr7/j;->c:Ljava/lang/Object;

    check-cast p2, Lr7/k;

    if-nez p2, :cond_2

    invoke-virtual {p0, v2, v0}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, v0, v2}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object p0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object p1

    new-instance p2, Lv7/b0;

    invoke-direct {p2, p1, p0}, Lv7/b0;-><init>(Lc8/d;Lr7/k;)V

    return-object p2

    :cond_3
    return-object p0
.end method

.method public static v0(Lv7/c;[Lu7/s;Lu7/s;Lu7/s;)V
    .locals 4

    iget-object v0, p0, Lv7/c;->e:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lv7/c;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    if-ne v3, p2, :cond_2

    aput-object p3, v2, v1

    iget-object v0, p0, Lv7/c;->f:[Lu7/s;

    invoke-virtual {p0, p2}, Lv7/c;->b(Lu7/s;)I

    move-result p0

    aput-object p3, v0, p0

    if-eqz p1, :cond_1

    array-length p0, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-ne v1, p2, :cond_0

    aput-object p3, p1, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No entry \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lu7/s;->c:Lr7/w;

    iget-object p2, p2, Lr7/w;->a:Ljava/lang/String;

    const-string p3, "\' found, can\'t replace"

    invoke-static {p1, p2, p3}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Li7/j;->S()Li7/j$b;

    move-result-object v0

    sget-object v1, Li7/j$b;->e:Li7/j$b;

    iget-object v2, p0, Lu7/d;->m:[Lv7/d0;

    iget-object v3, p0, Lu7/d;->f:Lu7/v;

    if-eq v0, v1, :cond_4

    sget-object v1, Li7/j$b;->d:Li7/j$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Li7/j$b;->f:Li7/j$b;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lu7/v;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Li7/j;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v3, p2, p0}, Lu7/v;->n(Lr7/h;Ljava/math/BigDecimal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "no suitable creator method found to deserialize from Number value (%s)"

    invoke-virtual {p2, p0, v3, v0, p1}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lu7/v;->d()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {p1}, Li7/j;->L()D

    move-result-wide p0

    invoke-virtual {v3, p2, p0, p1}, Lu7/v;->q(Lr7/h;D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lu7/d;->K:Lv7/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu7/d;->C0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    invoke-virtual {p1}, Li7/j;->S()Li7/j$b;

    move-result-object v1

    sget-object v2, Li7/j$b;->a:Li7/j$b;

    iget-object v3, p0, Lu7/d;->m:[Lv7/d0;

    iget-object v4, p0, Lu7/d;->f:Lu7/v;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lu7/v;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Li7/j;->P()I

    move-result p0

    invoke-virtual {v4, p2, p0}, Lu7/v;->r(Lr7/h;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, Li7/j$b;->b:Li7/j$b;

    if-ne v1, v2, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lu7/v;->e()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_4
    return-object p1

    :cond_5
    invoke-virtual {p1}, Li7/j;->Q()J

    move-result-wide p0

    invoke-virtual {v4, p2, p0, p1}, Lu7/v;->s(Lr7/h;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v2, Li7/j$b;->c:Li7/j$b;

    if-ne v1, v2, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lu7/v;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v3, :cond_7

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p1}, Li7/j;->l()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v4, p2, p0}, Lu7/v;->o(Lr7/h;Ljava/math/BigInteger;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Li7/j;->T()Ljava/lang/Number;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "no suitable creator method found to deserialize from Number value (%s)"

    invoke-virtual {p2, p0, v4, v0, p1}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final C0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu7/d;->K:Lv7/s;

    iget-object v1, v0, Lv7/s;->e:Lr7/k;

    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lv7/s;->c:Lh7/k0;

    iget-object v0, v0, Lv7/s;->d:Lh7/n0;

    invoke-virtual {p2, v1, v2, v0}, Lr7/h;->u(Ljava/lang/Object;Lh7/k0;Lh7/n0;)Lv7/z;

    move-result-object p2

    iget-object v0, p2, Lv7/z;->d:Lh7/n0;

    iget-object v2, p2, Lv7/z;->b:Lh7/k0$a;

    invoke-interface {v0, v2}, Lh7/n0;->c(Lh7/k0$a;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lv7/z;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lu7/t;

    const-string v2, "Could not resolve Object Id ["

    const-string v3, "] (for "

    invoke-static {v2, v3, v1}, Landroidx/fragment/app/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Li7/j;->z()Li7/h;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1, p2}, Lu7/t;-><init>(Li7/j;Ljava/lang/String;Li7/h;Lv7/z;)V

    throw v0
.end method

.method public final E0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    iget-object v1, p0, Lu7/d;->f:Lu7/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lu7/d;->i:Lv7/v;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lu7/d;->s0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    sget-object p1, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-static {p0}, Lj8/i;->w(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "non-static inner classes like this can only by instantiated using default, no-argument constructor"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v0, p1, v1}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_5
    :goto_1
    invoke-static {p0}, Lj8/w;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "cannot deserialize from Object value (no delegate- or property-based Creator): this appears to be a native image, in which case you may need to configure reflection for the class that is to be deserialized"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v0, p1, v1}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_6
    const-string p1, "cannot deserialize from Object value (no delegate- or property-based Creator)"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v1, p1, v2}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final F0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu7/d;->K:Lv7/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu7/d;->C0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lu7/d;->f:Lu7/v;

    invoke-virtual {v1}, Lu7/v;->h()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lw7/b0;->H(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G0()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lu7/d;->l:Lv7/c;

    invoke-virtual {p0}, Lv7/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/s;

    iget-object v1, v1, Lu7/s;->c:Lr7/w;

    iget-object v1, v1, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 3

    sget-object v0, Lr7/i;->l:Lr7/i;

    invoke-virtual {p4, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lu7/d;->G0()Ljava/util/Collection;

    move-result-object p0

    sget p4, Lx7/a;->g:I

    instance-of p4, p2, Ljava/lang/Class;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "\" (class "

    const-string v1, ") encountered; mapper configured not to allow this"

    const-string v2, "Ignored field \""

    invoke-static {v2, p3, v0, p4, v1}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lx7/a;

    invoke-virtual {p1}, Li7/j;->z()Li7/h;

    move-result-object v1

    invoke-direct {v0, p1, p4, v1, p0}, Lx7/g;-><init>(Li7/j;Ljava/lang/String;Li7/h;Ljava/util/Collection;)V

    invoke-virtual {v0, p2, p3}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    return-void
.end method

.method public final I0(Li7/j;Lr7/h;Ljava/lang/Object;Lj8/d0;)Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu7/d;->x:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Li8/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2}, Li8/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/k;

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr7/h;->w(Lr7/j;)Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lu7/d;->x:Ljava/util/HashMap;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lu7/d;->x:Ljava/util/HashMap;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lu7/d;->x:Ljava/util/HashMap;

    new-instance v2, Li8/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v3}, Li8/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_3
    if-eqz v0, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lj8/d0;->A()V

    iget-object p0, p4, Lj8/d0;->b:Li7/n;

    invoke-virtual {p4, p0}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object p0

    invoke-virtual {p0}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v0, p0, p2, p3}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p3

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Lu7/d;->J0(Lr7/h;Ljava/lang/Object;Lj8/d0;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0, p1, p2, p3}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p3

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final J0(Lr7/h;Ljava/lang/Object;Lj8/d0;)V
    .locals 2

    invoke-virtual {p3}, Lj8/d0;->A()V

    iget-object v0, p3, Lj8/d0;->b:Li7/n;

    invoke-virtual {p3, v0}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object p3

    :goto_0
    invoke-virtual {p3}, Lj8/d0$a;->Y0()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->k:Li7/m;

    if-eq v0, v1, :cond_0

    invoke-virtual {p3}, Lj8/d0$a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {p0, p3, p2, v0, p1}, Lu7/d;->K0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 3

    iget-boolean v0, p0, Lu7/d;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    return-void

    :cond_0
    iget-object v0, p0, Lu7/d;->o:Ljava/util/Set;

    iget-object v1, p0, Lu7/d;->p:Ljava/util/Set;

    invoke-static {p3, v0, v1}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lu7/d;->d:Lr7/j;

    iget-object p2, p2, Lr7/j;->a:Ljava/lang/Class;

    :cond_2
    iget-object v0, p4, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lj8/p;->a:Ljava/lang/Object;

    check-cast v1, Lu7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_3
    sget-object v0, Lr7/i;->g:Lr7/i;

    invoke-virtual {p4, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Li7/j;->e1()Li7/j;

    return-void

    :cond_4
    invoke-virtual {p0}, Lu7/d;->G0()Ljava/util/Collection;

    move-result-object p0

    iget-object p1, p4, Lr7/h;->f:Lj7/b;

    sget p4, Lx7/h;->g:I

    instance-of p4, p2, Ljava/lang/Class;

    if-eqz p4, :cond_5

    move-object p4, p2

    check-cast p4, Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "\" (class "

    const-string v1, "), not marked as ignorable"

    const-string v2, "Unrecognized field \""

    invoke-static {v2, p3, v0, p4, v1}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lx7/h;

    invoke-virtual {p1}, Li7/j;->z()Li7/h;

    move-result-object v1

    invoke-direct {v0, p1, p4, v1, p0}, Lx7/g;-><init>(Li7/j;Ljava/lang/String;Li7/h;Ljava/util/Collection;)V

    invoke-virtual {v0, p2, p3}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final M0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 2

    iget-object v0, p0, Lu7/d;->o:Ljava/util/Set;

    iget-object v1, p0, Lu7/d;->p:Ljava/util/Set;

    invoke-static {p3, v0, v1}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lu7/d;->H0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    return-void

    :cond_0
    iget-object v0, p0, Lu7/d;->n:Lu7/r;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lu7/r;->c(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0, p2, p3, p4}, Lu7/d;->U0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lu7/d;->K0(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V

    return-void
.end method

.method public final O0(Ljava/lang/Object;Lr7/h;)V
    .locals 0

    iget-object p0, p0, Lu7/d;->m:[Lv7/d0;

    array-length p1, p0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    aget-object p0, p0, p1

    iget-object p1, p0, Lr7/c$a;->d:Lz7/i;

    iget-object p0, p0, Lv7/d0;->e:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lr7/h;->r(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public P0(Lv7/c;)Lu7/d;
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not override `withBeanProperties()`, needs to"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract R0(Ljava/util/Set;Ljava/util/Set;)Lu7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lu7/d;"
        }
    .end annotation
.end method

.method public abstract S0()Lu7/d;
.end method

.method public abstract T0(Lv7/s;)Lu7/d;
.end method

.method public final V0(Ljava/lang/Exception;Lr7/h;)V
    .locals 1

    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lj8/i;->C(Ljava/lang/Throwable;)V

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, Lr7/i;->r:Lr7/i;

    invoke-virtual {p2, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lj8/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lr7/h;->A(Ljava/lang/Class;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public final a(Lr7/h;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lr7/h;->c:Lr7/g;

    iget-object v3, v0, Lu7/d;->f:Lu7/v;

    invoke-virtual {v3}, Lu7/v;->g()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1}, Lu7/v;->F(Lr7/g;)[Lu7/s;

    move-result-object v4

    iget-object v6, v0, Lu7/d;->p:Ljava/util/Set;

    iget-object v8, v0, Lu7/d;->o:Ljava/util/Set;

    if-nez v8, :cond_0

    if-eqz v6, :cond_3

    :cond_0
    array-length v9, v4

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    aget-object v11, v4, v10

    iget-object v11, v11, Lu7/s;->c:Lr7/w;

    iget-object v11, v11, Lr7/w;->a:Ljava/lang/String;

    invoke-static {v11, v8, v6}, Lj8/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v11

    if-eqz v11, :cond_1

    aget-object v11, v4, v10

    invoke-virtual {v11}, Lu7/s;->B()V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v8, v0, Lu7/d;->l:Lv7/c;

    invoke-virtual {v8}, Lv7/c;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu7/s;

    invoke-virtual {v9}, Lu7/s;->u()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v1}, Lt7/o;->d()Lr7/a;

    move-result-object v10

    invoke-interface {v9}, Lr7/c;->t()Lz7/i;

    move-result-object v11

    invoke-virtual {v10, v11}, Lr7/a;->i(Lac/p;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Lr7/c;->t()Lz7/i;

    invoke-virtual {v2, v10}, Lr7/e;->c(Ljava/lang/Object;)Lj8/k;

    move-result-object v10

    invoke-virtual {v2}, Lr7/h;->e()Li8/o;

    invoke-interface {v10}, Lj8/k;->getInputType()Lr7/j;

    move-result-object v11

    invoke-virtual {v2, v11}, Lr7/h;->t(Lr7/j;)Lr7/k;

    move-result-object v12

    new-instance v13, Lw7/a0;

    invoke-direct {v13, v10, v11, v12}, Lw7/a0;-><init>(Lj8/k;Lr7/j;Lr7/k;)V

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_6

    iget-object v10, v9, Lu7/s;->d:Lr7/j;

    invoke-virtual {v2, v10}, Lr7/h;->t(Lr7/j;)Lr7/k;

    move-result-object v13

    :cond_6
    invoke-virtual {v9, v13}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object v10

    invoke-static {v8, v4, v9, v10}, Lu7/d;->v0(Lv7/c;[Lu7/s;Lu7/s;Lu7/s;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lv7/c;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    iget-object v12, v0, Lu7/d;->d:Lr7/j;

    if-eqz v11, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu7/s;

    invoke-virtual {v11}, Lu7/s;->r()Lr7/k;

    move-result-object v14

    iget-object v15, v11, Lu7/s;->d:Lr7/j;

    invoke-virtual {v2, v14, v11, v15}, Lr7/h;->C(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v14

    invoke-virtual {v11, v14}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object v14

    invoke-virtual {v14}, Lu7/s;->p()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    iget-object v5, v14, Lu7/s;->d:Lr7/j;

    if-nez v15, :cond_8

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    const/16 v17, 0x0

    goto :goto_4

    :cond_8
    const/16 v17, 0x0

    invoke-virtual {v14}, Lu7/s;->r()Lr7/k;

    move-result-object v7

    invoke-virtual {v7, v15}, Lr7/k;->h(Ljava/lang/String;)Lu7/s;

    move-result-object v7

    const-string v13, "Cannot handle managed/back reference "

    if-eqz v7, :cond_1b

    move-object/from16 v18, v3

    iget-object v3, v7, Lu7/s;->d:Lr7/j;

    invoke-virtual {v5}, Lr7/j;->d0()Z

    move-result v5

    move-object/from16 v19, v6

    iget-object v6, v3, Lr7/j;->a:Ljava/lang/Class;

    move-object/from16 v20, v3

    iget-object v3, v12, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v6, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Lv7/m;

    invoke-direct {v3, v14, v15, v7, v5}, Lv7/m;-><init>(Lu7/s;Ljava/lang/String;Lu7/s;Z)V

    move-object v14, v3

    :goto_4
    instance-of v3, v14, Lv7/m;

    if-nez v3, :cond_b

    invoke-virtual {v14}, Lu7/s;->q()Lz7/b0;

    move-result-object v3

    invoke-virtual {v14}, Lu7/s;->r()Lr7/k;

    move-result-object v5

    if-nez v5, :cond_9

    move-object/from16 v5, v16

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lr7/k;->k()Lv7/s;

    move-result-object v5

    :goto_5
    if-nez v3, :cond_a

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    new-instance v5, Lv7/t;

    invoke-direct {v5, v14, v3}, Lv7/t;-><init>(Lu7/s;Lz7/b0;)V

    move-object v14, v5

    :cond_b
    :goto_6
    invoke-interface {v14}, Lr7/c;->t()Lz7/i;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lt7/o;->d()Lr7/a;

    move-result-object v5

    invoke-virtual {v5, v3}, Lr7/a;->e0(Lz7/i;)Lj8/u;

    move-result-object v3

    if-eqz v3, :cond_d

    instance-of v5, v14, Lu7/j;

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v14, Lu7/s;->c:Lr7/w;

    iget-object v0, v0, Lr7/w;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot define Creator property \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" as `@JsonUnwrapped`: combination not yet supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_d
    move-object/from16 v3, v16

    :goto_7
    if-eqz v3, :cond_10

    invoke-virtual {v14}, Lu7/s;->r()Lr7/k;

    move-result-object v5

    invoke-virtual {v5, v3}, Lr7/k;->q(Lj8/u;)Lr7/k;

    move-result-object v3

    if-eq v3, v5, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v14, v3}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object v3

    if-nez v10, :cond_e

    new-instance v5, Ll21/p;

    invoke-direct {v5}, Ll21/p;-><init>()V

    move-object v10, v5

    :cond_e
    iget-object v5, v10, Ll21/p;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Lv7/c;->i(Lu7/s;)V

    :cond_f
    :goto_8
    move-object/from16 v3, v18

    move-object/from16 v6, v19

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v14}, Lz7/v;->g()Lr7/v;

    move-result-object v3

    iget-object v5, v3, Lr7/v;->e:Lr7/v$a;

    if-eqz v5, :cond_13

    iget-boolean v6, v5, Lr7/v$a;->b:Z

    invoke-virtual {v14}, Lu7/s;->r()Lr7/k;

    move-result-object v7

    invoke-virtual {v7, v1}, Lr7/k;->p(Lr7/g;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_11

    if-eqz v6, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_12

    if-nez v6, :cond_14

    invoke-virtual {v2, v7}, Lr7/h;->y(Lr7/k;)V

    goto :goto_9

    :cond_12
    iget-object v5, v5, Lr7/v$a;->a:Lz7/i;

    sget-object v6, Lr7/q;->q:Lr7/q;

    invoke-virtual {v1, v6}, Lt7/o;->k(Lr7/q;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lz7/i;->y(Z)V

    instance-of v6, v14, Lv7/a0;

    if-nez v6, :cond_13

    new-instance v6, Lv7/n;

    invoke-direct {v6, v14, v5}, Lv7/n;-><init>(Lu7/s;Lz7/i;)V

    move-object v14, v6

    :cond_13
    iget-object v3, v3, Lr7/v;->f:Lh7/j0;

    invoke-virtual {v14}, Lu7/s;->r()Lr7/k;

    move-result-object v5

    invoke-static {v2, v14, v3, v5}, Lw7/b0;->I(Lr7/h;Lr7/c;Lh7/j0;Lr7/k;)Lu7/p;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v14, v3}, Lu7/s;->G(Lu7/p;)Lu7/s;

    move-result-object v14

    :cond_14
    :goto_9
    invoke-virtual {v14}, Lu7/s;->r()Lr7/k;

    move-result-object v3

    instance-of v5, v3, Lu7/d;

    if-eqz v5, :cond_17

    check-cast v3, Lu7/d;

    iget-object v3, v3, Lu7/d;->f:Lu7/v;

    invoke-virtual {v3}, Lu7/v;->j()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v14, Lu7/s;->d:Lr7/j;

    iget-object v3, v3, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v3}, Lj8/i;->p(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v6, v12, Lr7/j;->a:Ljava/lang/Class;

    if-ne v5, v6, :cond_17

    invoke-virtual {v3}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v3

    array-length v6, v3

    move/from16 v7, v17

    :goto_a
    if-ge v7, v6, :cond_17

    aget-object v13, v3, v7

    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v15

    move-object/from16 v20, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_16

    invoke-virtual {v13}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    aget-object v3, v3, v17

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr7/q;->p:Lr7/q;

    invoke-virtual {v1, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lr7/q;->q:Lr7/q;

    invoke-virtual {v1, v3}, Lt7/o;->k(Lr7/q;)Z

    move-result v3

    invoke-static {v13, v3}, Lj8/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_15
    new-instance v3, Lv7/j;

    invoke-direct {v3, v14, v13}, Lv7/j;-><init>(Lu7/s;Ljava/lang/reflect/Constructor;)V

    move-object v14, v3

    goto :goto_b

    :cond_16
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v20

    goto :goto_a

    :cond_17
    :goto_b
    if-eq v14, v11, :cond_18

    invoke-static {v8, v4, v11, v14}, Lu7/d;->v0(Lv7/c;[Lu7/s;Lu7/s;Lu7/s;)V

    :cond_18
    invoke-virtual {v14}, Lu7/s;->w()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v14}, Lu7/s;->s()Lc8/d;

    move-result-object v3

    invoke-virtual {v3}, Lc8/d;->j()Lh7/e0$a;

    move-result-object v5

    sget-object v6, Lh7/e0$a;->d:Lh7/e0$a;

    if-ne v5, v6, :cond_f

    if-nez v9, :cond_19

    new-instance v5, Lv7/g$a;

    invoke-direct {v5, v12}, Lv7/g$a;-><init>(Lr7/j;)V

    move-object v9, v5

    :cond_19
    iget-object v5, v9, Lv7/g$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lv7/g$b;

    invoke-direct {v7, v14, v3}, Lv7/g$b;-><init>(Lu7/s;Lc8/d;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v14, Lu7/s;->c:Lr7/w;

    iget-object v5, v5, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v9, v5, v6}, Lv7/g$a;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lc8/d;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v6}, Lv7/g$a;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v14}, Lv7/c;->i(Lu7/s;)V

    goto/16 :goto_8

    :cond_1a
    invoke-static {v15}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v12, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": back reference type ("

    const-string v5, ") not compatible with managed type ("

    invoke-static {v13, v0, v4, v1, v5}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_1b
    invoke-static {v15}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no back reference property found from type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_1c
    move-object/from16 v18, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Lu7/d;->n:Lu7/r;

    if-eqz v1, :cond_1e

    iget-object v3, v1, Lu7/r;->d:Lr7/k;

    if-eqz v3, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v3, v1, Lu7/r;->c:Lr7/j;

    iget-object v5, v1, Lu7/r;->a:Lr7/c$a;

    invoke-virtual {v2, v3, v5}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lu7/r;->e(Lr7/k;)Lu7/r;

    move-result-object v1

    iput-object v1, v0, Lu7/d;->n:Lu7/r;

    :cond_1e
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lu7/v;->k()Z

    move-result v1

    const-string v3, ": value instantiator ("

    const-string v5, "Invalid delegate-creator definition for "

    if-eqz v1, :cond_20

    invoke-virtual/range {v18 .. v18}, Lu7/v;->E()Lr7/j;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lu7/v;->D()Lz7/n;

    move-result-object v6

    invoke-static {v2, v1, v6}, Lu7/d;->t0(Lr7/h;Lr7/j;Lz7/n;)Lr7/k;

    move-result-object v1

    iput-object v1, v0, Lu7/d;->g:Lr7/k;

    goto :goto_d

    :cond_1f
    invoke-static {v12}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ") returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v5, v0, v3, v1, v4}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_20
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lu7/v;->i()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual/range {v18 .. v18}, Lu7/v;->B()Lr7/j;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {v18 .. v18}, Lu7/v;->A()Lz7/n;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lu7/d;->t0(Lr7/h;Lr7/j;Lz7/n;)Lr7/k;

    move-result-object v1

    iput-object v1, v0, Lu7/d;->h:Lr7/k;

    goto :goto_e

    :cond_21
    invoke-static {v12}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Lj8/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, ") returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v5, v0, v3, v1, v4}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_22
    :goto_e
    if-eqz v4, :cond_25

    array-length v1, v4

    move-object v5, v4

    new-array v4, v1, [Lu7/s;

    move/from16 v3, v17

    :goto_f
    if-ge v3, v1, :cond_24

    aget-object v6, v5, v3

    invoke-virtual {v6}, Lu7/s;->u()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v6}, Lu7/s;->A()Z

    move-result v7

    if-nez v7, :cond_23

    iget-object v7, v6, Lu7/s;->d:Lr7/j;

    invoke-virtual {v2, v7, v6}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object v7

    invoke-virtual {v6, v7}, Lu7/s;->H(Lr7/k;)Lu7/s;

    move-result-object v6

    :cond_23
    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_24
    new-instance v1, Lv7/v;

    iget-boolean v5, v8, Lv7/c;->a:Z

    const/4 v6, 0x1

    iget-object v3, v0, Lu7/d;->f:Lu7/v;

    invoke-direct/range {v1 .. v6}, Lv7/v;-><init>(Lr7/h;Lu7/v;[Lu7/s;ZZ)V

    iput-object v1, v0, Lu7/d;->i:Lv7/v;

    :cond_25
    if-eqz v9, :cond_28

    iget-object v1, v9, Lv7/g$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Lv7/g$b;

    move/from16 v4, v17

    :goto_10
    if-ge v4, v2, :cond_27

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv7/g$b;

    iget-object v6, v5, Lv7/g$b;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v6

    if-eqz v6, :cond_26

    iput-object v6, v5, Lv7/g$b;->d:Lu7/s;

    :cond_26
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_27
    new-instance v1, Lv7/g;

    iget-object v2, v9, Lv7/g$a;->a:Lr7/j;

    iget-object v4, v9, Lv7/g$a;->c:Ljava/util/HashMap;

    invoke-direct {v1, v2, v3, v4}, Lv7/g;-><init>(Lr7/j;[Lv7/g$b;Ljava/util/Map;)V

    iput-object v1, v0, Lu7/d;->I:Lv7/g;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lu7/d;->j:Z

    goto :goto_11

    :cond_28
    const/4 v3, 0x1

    :goto_11
    iput-object v10, v0, Lu7/d;->y:Ll21/p;

    if-eqz v10, :cond_29

    iput-boolean v3, v0, Lu7/d;->j:Z

    :cond_29
    iget-boolean v1, v0, Lu7/d;->k:Z

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lu7/d;->j:Z

    if-nez v1, :cond_2a

    move v7, v3

    goto :goto_12

    :cond_2a
    move/from16 v7, v17

    :goto_12
    iput-boolean v7, v0, Lu7/d;->k:Z

    return-void
.end method

.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v3}, Lt7/o;->d()Lr7/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lr7/c;->t()Lz7/i;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget-object v6, v0, Lu7/d;->d:Lr7/j;

    iget-object v7, v0, Lu7/d;->l:Lv7/c;

    iget-object v8, v0, Lu7/d;->K:Lv7/s;

    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Lr7/a;->B(Lac/p;)Lz7/b0;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v3, v5, v9}, Lr7/a;->C(Lac/p;Lz7/b0;)Lz7/b0;

    move-result-object v9

    iget-object v10, v9, Lz7/b0;->b:Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lr7/e;->h(Lz7/b0;)Lh7/n0;

    move-result-object v17

    const-class v11, Lh7/m0;

    if-ne v10, v11, :cond_4

    iget-object v10, v9, Lz7/b0;->a:Lr7/w;

    iget-object v11, v10, Lr7/w;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v12, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v11}, Lv7/c;->f(Ljava/lang/String;)Lu7/s;

    move-result-object v12

    :goto_1
    if-nez v12, :cond_2

    iget-object v13, v0, Lu7/d;->i:Lv7/v;

    if-eqz v13, :cond_2

    invoke-virtual {v13, v11}, Lv7/v;->c(Ljava/lang/String;)Lu7/s;

    move-result-object v12

    :cond_2
    if-eqz v12, :cond_3

    iget-object v10, v12, Lu7/s;->d:Lr7/j;

    new-instance v11, Lv7/w;

    iget-object v13, v9, Lz7/b0;->d:Ljava/lang/Class;

    invoke-direct {v11, v13}, Lh7/m0;-><init>(Ljava/lang/Class;)V

    move-object/from16 v16, v12

    move-object v14, v11

    move-object v12, v10

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v10, Lr7/w;->a:Ljava/lang/String;

    invoke-static {v2}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid Object Id definition for "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": cannot find property with name "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v4

    :cond_4
    invoke-virtual {v1, v10}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v10

    invoke-virtual {v1}, Lr7/h;->e()Li8/o;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lh7/k0;

    invoke-static {v11, v10}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v10

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v1, v9}, Lr7/e;->g(Lz7/b0;)Lh7/k0;

    move-result-object v11

    move-object/from16 v16, v4

    move-object v12, v10

    move-object v14, v11

    :goto_2
    invoke-virtual {v1, v12}, Lr7/h;->w(Lr7/j;)Lr7/k;

    move-result-object v15

    iget-object v13, v9, Lz7/b0;->a:Lr7/w;

    new-instance v11, Lv7/s;

    invoke-direct/range {v11 .. v17}, Lv7/s;-><init>(Lr7/j;Lr7/w;Lh7/k0;Lr7/k;Lu7/s;Lh7/n0;)V

    goto :goto_3

    :cond_5
    move-object v11, v8

    :goto_3
    if-eqz v11, :cond_6

    if-eq v11, v8, :cond_6

    invoke-virtual {v0, v11}, Lu7/d;->T0(Lv7/s;)Lu7/d;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v0

    :goto_4
    if-eqz v5, :cond_11

    invoke-virtual {v3, v5}, Lr7/a;->K(Lac/p;)Lh7/p$a;

    move-result-object v9

    iget-boolean v10, v9, Lh7/p$a;->b:Z

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lu7/d;->q:Z

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lu7/d;->S0()Lu7/d;

    move-result-object v8

    :cond_7
    iget-boolean v10, v9, Lh7/p$a;->d:Z

    if-eqz v10, :cond_8

    sget-object v9, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_5

    :cond_8
    iget-object v9, v9, Lh7/p$a;->a:Ljava/util/Set;

    :goto_5
    iget-object v10, v8, Lu7/d;->o:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v9, v10

    goto :goto_6

    :cond_9
    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_a
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v11, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v9, v11

    :cond_b
    :goto_6
    iget-object v11, v8, Lu7/d;->p:Ljava/util/Set;

    invoke-virtual {v3, v5}, Lr7/a;->O(Lac/p;)Lh7/s$a;

    move-result-object v3

    iget-object v3, v3, Lh7/s$a;->a:Ljava/util/Set;

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    if-nez v3, :cond_d

    move-object v3, v11

    goto :goto_8

    :cond_d
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v3, v5

    :goto_8
    if-ne v9, v10, :cond_10

    if-eq v3, v11, :cond_11

    :cond_10
    invoke-virtual {v8, v9, v3}, Lu7/d;->R0(Ljava/util/Set;Ljava/util/Set;)Lu7/d;

    move-result-object v3

    move-object v8, v3

    :cond_11
    iget-object v3, v6, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lw7/b0;->j0(Lr7/h;Lr7/c;Ljava/lang/Class;)Lh7/k$d;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, Lh7/k$d;->b:Lh7/k$c;

    sget-object v3, Lh7/k$c;->a:Lh7/k$c;

    if-eq v2, v3, :cond_12

    move-object v4, v2

    :cond_12
    sget-object v2, Lh7/k$a;->b:Lh7/k$a;

    invoke-virtual {v1, v2}, Lh7/k$d;->b(Lh7/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v7, Lv7/c;->a:Z

    if-ne v2, v1, :cond_13

    move-object v2, v7

    goto :goto_9

    :cond_13
    new-instance v2, Lv7/c;

    invoke-direct {v2, v7, v1}, Lv7/c;-><init>(Lv7/c;Z)V

    :goto_9
    if-eq v2, v7, :cond_14

    invoke-virtual {v8, v2}, Lu7/d;->P0(Lv7/c;)Lu7/d;

    move-result-object v8

    :cond_14
    if-nez v4, :cond_15

    iget-object v4, v0, Lu7/d;->e:Lh7/k$c;

    :cond_15
    sget-object v0, Lh7/k$c;->d:Lh7/k$c;

    if-ne v4, v0, :cond_16

    invoke-virtual {v8}, Lu7/d;->x0()Lu7/d;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v8
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu7/d;->K:Lv7/s;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Li7/j;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Li7/j;->b0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p1, p2}, Lc8/d;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, v1}, Lu7/d;->u0(Li7/j;Lr7/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Li7/m;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lu7/d;->C0(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Li7/m;->j:Li7/m;

    if-ne v1, p0, :cond_2

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v1

    :cond_2
    sget-object p0, Li7/m;->n:Li7/m;

    if-ne v1, p0, :cond_3

    iget-object p0, v0, Lv7/s;->c:Lh7/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p3, p1, p2}, Lc8/d;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lu7/s;
    .locals 0

    iget-object p0, p0, Lu7/d;->s:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7/s;

    return-object p0
.end method

.method public final i()Lj8/a;
    .locals 0

    sget-object p0, Lj8/a;->c:Lj8/a;

    return-object p0
.end method

.method public final j(Lr7/h;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    iget-object p0, p0, Lu7/d;->f:Lu7/v;

    invoke-virtual {p0, p1}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lj8/i;->B(Lr7/h;Ljava/io/IOException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()Lv7/s;
    .locals 0

    iget-object p0, p0, Lu7/d;->K:Lv7/s;

    return-object p0
.end method

.method public final k0()Lu7/v;
    .locals 0

    iget-object p0, p0, Lu7/d;->f:Lu7/v;

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final m0()Lr7/j;
    .locals 0

    iget-object p0, p0, Lu7/d;->d:Lr7/j;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->d:Li8/f;

    return-object p0
.end method

.method public p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract q(Lj8/u;)Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/u;",
            ")",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final r0()Lr7/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lu7/d;->g:Lr7/k;

    if-nez v0, :cond_0

    iget-object p0, p0, Lu7/d;->h:Lr7/k;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract s0(Li7/j;Lr7/h;)Ljava/lang/Object;
.end method

.method public final u0(Li7/j;Lr7/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lu7/d;->K:Lv7/s;

    iget-object v0, p0, Lv7/s;->e:Lr7/k;

    invoke-virtual {v0}, Lr7/k;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p1}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object p1

    instance-of v1, p4, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, Lj8/d0;->z0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, p4, Ljava/lang/Long;

    if-eqz v1, :cond_2

    check-cast p4, Ljava/lang/Long;

    sget-object v1, Li7/m;->q:Li7/m;

    invoke-virtual {p1, v1, p4}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, p4, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast p4, Ljava/lang/Integer;

    sget-object v1, Li7/m;->q:Li7/m;

    invoke-virtual {p1, v1, p4}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p4}, Lj8/d0;->writeObject(Ljava/lang/Object;)V

    :goto_0
    iget-object p4, p1, Lj8/d0;->b:Li7/n;

    invoke-virtual {p1, p4}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object p1

    invoke-virtual {p1}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    iget-object p1, p0, Lv7/s;->c:Lh7/k0;

    iget-object v0, p0, Lv7/s;->d:Lh7/n0;

    invoke-virtual {p2, p4, p1, v0}, Lr7/h;->u(Ljava/lang/Object;Lh7/k0;Lh7/n0;)Lv7/z;

    move-result-object p1

    invoke-virtual {p1, p3}, Lv7/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lv7/s;->f:Lu7/s;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p3, p4}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public abstract x0()Lu7/d;
.end method

.method public final y0(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lu7/d;->r0()Lr7/k;

    move-result-object v0

    iget-object v1, p0, Lu7/d;->f:Lu7/v;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lu7/v;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lu7/v;->y(Ljava/lang/Object;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lu7/d;->m:[Lv7/d0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu7/d;->O0(Ljava/lang/Object;Lr7/h;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object p0

    sget-object p1, Li7/m;->s:Li7/m;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p2, p0}, Lu7/v;->p(Lr7/h;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
